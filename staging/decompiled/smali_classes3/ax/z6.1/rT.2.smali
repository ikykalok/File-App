.class public final synthetic Lax/z6/rT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic X:Landroid/app/Activity;

.field public final synthetic Y:Lax/S5/x;

.field public final synthetic q:Lax/z6/vT;


# direct methods
.method public synthetic constructor <init>(Lax/z6/vT;Landroid/app/Activity;Lax/S5/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/rT;->q:Lax/z6/vT;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/rT;->X:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/rT;->Y:Lax/S5/x;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/rT;->q:Lax/z6/vT;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/rT;->X:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/rT;->Y:Lax/S5/x;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, p1, p2}, Lax/z6/vT;->c8(Landroid/app/Activity;Lax/S5/x;Landroid/content/DialogInterface;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
