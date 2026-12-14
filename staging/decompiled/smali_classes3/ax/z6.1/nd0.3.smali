.class public final Lax/z6/nd0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/nd0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/nd0;->b:Landroid/os/Looper;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lax/z6/Ed0;->d0()Lax/z6/Bd0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lax/z6/nd0;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lax/z6/Bd0;->E(Ljava/lang/String;)Lax/z6/Bd0;

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-virtual {v0, v1}, Lax/z6/Bd0;->G(I)Lax/z6/Bd0;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lax/z6/Ad0;->d0()Lax/z6/yd0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, p1}, Lax/z6/yd0;->E(Ljava/lang/String;)Lax/z6/yd0;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lax/z6/yd0;->F(I)Lax/z6/yd0;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lax/z6/Bd0;->F(Lax/z6/yd0;)Lax/z6/Bd0;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lax/z6/Qv0;->w()Lax/z6/Wv0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lax/z6/Ed0;

    .line 36
    .line 37
    new-instance v0, Lax/z6/od0;

    .line 38
    .line 39
    iget-object v1, p0, Lax/z6/nd0;->a:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v2, p0, Lax/z6/nd0;->b:Landroid/os/Looper;

    .line 42
    .line 43
    invoke-direct {v0, v1, v2, p1}, Lax/z6/od0;-><init>(Landroid/content/Context;Landroid/os/Looper;Lax/z6/Ed0;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lax/z6/od0;->a()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
