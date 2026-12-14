.class public Lax/A9/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/A9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Lax/A9/a;


# direct methods
.method public constructor <init>(Ljava/util/Random;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/A9/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lax/A9/a;-><init>(Lax/A9/a$a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lax/A9/a$b;->a:Lax/A9/a;

    .line 11
    .line 12
    new-instance v1, Lax/D9/i;

    .line 13
    .line 14
    sget-object v2, Lax/D9/i$b;->Y:Lax/D9/i$b;

    .line 15
    .line 16
    sget-object v3, Lax/D9/i$c;->Y:Lax/D9/i$c;

    .line 17
    .line 18
    const/16 v4, 0x1db0

    .line 19
    .line 20
    sget-object v5, Lax/D9/i$a;->X:Lax/D9/i$a;

    .line 21
    .line 22
    invoke-direct {v1, v2, v3, v4, v5}, Lax/D9/i;-><init>(Lax/D9/i$b;Lax/D9/i$c;ILax/D9/i$a;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lax/A9/a;->a(Lax/A9/a;Lax/D9/i;)Lax/D9/i;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lax/A9/a$b;->a:Lax/A9/a;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v0, v1}, Lax/A9/a;->b(Lax/A9/a;Z)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lax/A9/a$b;->a:Lax/A9/a;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v0, v1}, Lax/A9/a;->c(Lax/A9/a;Z)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lax/A9/a$b;->a:Lax/A9/a;

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    new-array v1, v1, [B

    .line 45
    .line 46
    invoke-static {v0, v1}, Lax/A9/a;->e(Lax/A9/a;[B)[B

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lax/A9/a$b;->a:Lax/A9/a;

    .line 50
    .line 51
    invoke-static {v0}, Lax/A9/a;->d(Lax/A9/a;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextBytes([B)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public a()Lax/A9/a;
    .locals 3

    .line 1
    new-instance v0, Lax/A9/a;

    .line 2
    .line 3
    iget-object v1, p0, Lax/A9/a$b;->a:Lax/A9/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lax/A9/a;-><init>(Lax/A9/a;Lax/A9/a$a;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public b(Z)Lax/A9/a$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/A9/a$b;->a:Lax/A9/a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lax/A9/a;->b(Lax/A9/a;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
