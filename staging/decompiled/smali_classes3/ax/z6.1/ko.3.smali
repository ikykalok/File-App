.class final Lax/z6/ko;
.super Lax/z6/Eq;
.source "SourceFile"


# instance fields
.field final synthetic q:Lax/c6/b;


# direct methods
.method constructor <init>(Lax/z6/lo;Lax/c6/b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/ko;->q:Lax/c6/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/z6/Eq;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/ko;->q:Lax/c6/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/c6/b;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Lax/c6/a;

    .line 2
    .line 3
    new-instance v1, Lax/Q5/s1;

    .line 4
    .line 5
    invoke-direct {v1, p1, p3, p2}, Lax/Q5/s1;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lax/c6/a;-><init>(Lax/Q5/s1;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lax/z6/ko;->q:Lax/c6/b;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lax/c6/b;->b(Lax/c6/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
