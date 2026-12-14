.class public final synthetic Lax/z6/Er;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic q:Lax/z6/Or;


# direct methods
.method public synthetic constructor <init>(Lax/z6/Or;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Er;->q:Lax/z6/Or;

    .line 5
    .line 6
    iput p2, p0, Lax/z6/Er;->X:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Er;->q:Lax/z6/Or;

    .line 2
    .line 3
    iget v1, p0, Lax/z6/Er;->X:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/z6/Or;->J(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
