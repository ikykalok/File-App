.class public Lax/S9/g$a;
.super Lax/x9/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/S9/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/S9/g$a$a;
    }
.end annotation


# instance fields
.field private final e:Lax/x9/q;

.field private f:Ljavax/crypto/SecretKey;

.field final synthetic g:Lax/S9/g;


# direct methods
.method constructor <init>(Lax/S9/g;Lax/x9/q;Ljavax/crypto/SecretKey;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/S9/g$a;->g:Lax/S9/g;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/x9/q;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lax/S9/g$a;->e:Lax/x9/q;

    .line 7
    .line 8
    iput-object p3, p0, Lax/S9/g$a;->f:Ljavax/crypto/SecretKey;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic n(Lax/S9/g$a;)Ljavax/crypto/SecretKey;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/S9/g$a;->f:Ljavax/crypto/SecretKey;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bridge synthetic a(Lax/G9/a;)V
    .locals 0

    .line 1
    check-cast p1, Lax/O9/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/S9/g$a;->l(Lax/O9/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic c()Lax/O9/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/S9/g$a;->o()Lax/x9/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S9/g$a;->e:Lax/x9/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/x9/q;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public g()Lax/x9/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S9/g$a;->e:Lax/x9/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/x9/q;->g()Lax/x9/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public l(Lax/O9/b;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/S9/g$a;->e:Lax/x9/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/O9/d;->c()Lax/O9/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/x9/t;

    .line 8
    .line 9
    sget-object v1, Lax/x9/o;->k0:Lax/x9/o;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lax/x9/t;->u(Lax/x9/o;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lax/G9/a;->V()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v1, Lax/S9/g$a$a;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Lax/S9/g$a$a;-><init>(Lax/S9/g$a;Lax/O9/b;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lax/S9/g$a;->e:Lax/x9/q;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lax/x9/q;->l(Lax/O9/b;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lax/S9/g$a$a;->b0(Lax/S9/g$a$a;)Lax/K9/d;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Lax/K9/d;->f()[B

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lax/G9/a;->a()[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    add-int/lit8 v0, v0, 0x30

    .line 41
    .line 42
    const/16 v2, 0x10

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v1, v3, p1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Lax/K9/f; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception p1

    .line 50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public o()Lax/x9/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S9/g$a;->e:Lax/x9/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/O9/d;->c()Lax/O9/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/x9/t;

    .line 8
    .line 9
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Signed("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lax/S9/g$a;->e:Lax/x9/q;

    .line 12
    .line 13
    invoke-virtual {v1}, Lax/x9/q;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ")"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
