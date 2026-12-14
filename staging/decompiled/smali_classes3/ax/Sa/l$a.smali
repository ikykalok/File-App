.class Lax/Sa/l$a;
.super Lax/z/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Sa/l;-><init>(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/Sa/l;


# direct methods
.method constructor <init>(Lax/Sa/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Sa/l$a;->X:Lax/Sa/l;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/z/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/ComponentName;Lax/z/c;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p2, v0, v1}, Lax/z/c;->g(J)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/Sa/l$a;->X:Lax/Sa/l;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p2, v0}, Lax/z/c;->e(Lax/z/b;)Lax/z/f;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1, p2}, Lax/Sa/l;->c(Lax/Sa/l;Lax/z/f;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lax/Sa/l$a;->X:Lax/Sa/l;

    .line 17
    .line 18
    invoke-static {p1}, Lax/Sa/l;->a(Lax/Sa/l;)Lax/z/f;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lax/Sa/l$a;->X:Lax/Sa/l;

    .line 25
    .line 26
    invoke-static {p1}, Lax/Sa/l;->a(Lax/Sa/l;)Lax/z/f;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lax/Sa/l$a;->X:Lax/Sa/l;

    .line 31
    .line 32
    invoke-static {p2}, Lax/Sa/l;->b(Lax/Sa/l;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2, v0, v0}, Lax/z/f;->g(Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/List;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    return-void
.end method
