.class final Lax/z6/zn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic q:Lax/z6/An;


# direct methods
.method constructor <init>(Lax/z6/An;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/zn;->q:Lax/z6/An;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/z6/zn;->q:Lax/z6/An;

    .line 2
    .line 3
    const-string p2, "User canceled the download."

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lax/z6/Dn;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
