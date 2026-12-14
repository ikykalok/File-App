.class public Lax/M4/t0$a;
.super Lax/M4/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/M4/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field protected h:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/M4/a$a;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lax/M4/t0$a;->h:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lax/M4/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/M4/t0$a;->e()Lax/M4/t0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic b(Ljava/lang/Boolean;)Lax/M4/a$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/M4/t0$a;->f(Ljava/lang/Boolean;)Lax/M4/t0$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic c(Ljava/util/Date;)Lax/M4/a$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/M4/t0$a;->g(Ljava/util/Date;)Lax/M4/t0$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic d(Lax/M4/T0;)Lax/M4/a$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/M4/t0$a;->h(Lax/M4/T0;)Lax/M4/t0$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e()Lax/M4/t0;
    .locals 9

    .line 1
    new-instance v0, Lax/M4/t0;

    .line 2
    .line 3
    iget-object v1, p0, Lax/M4/a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lax/M4/a$a;->b:Lax/M4/T0;

    .line 6
    .line 7
    iget-boolean v3, p0, Lax/M4/a$a;->c:Z

    .line 8
    .line 9
    iget-object v4, p0, Lax/M4/a$a;->d:Ljava/util/Date;

    .line 10
    .line 11
    iget-boolean v5, p0, Lax/M4/a$a;->e:Z

    .line 12
    .line 13
    iget-object v6, p0, Lax/M4/a$a;->f:Ljava/util/List;

    .line 14
    .line 15
    iget-boolean v7, p0, Lax/M4/a$a;->g:Z

    .line 16
    .line 17
    iget-object v8, p0, Lax/M4/t0$a;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v8}, Lax/M4/t0;-><init>(Ljava/lang/String;Lax/M4/T0;ZLjava/util/Date;ZLjava/util/List;ZLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public f(Ljava/lang/Boolean;)Lax/M4/t0$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/M4/a$a;->b(Ljava/lang/Boolean;)Lax/M4/a$a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public g(Ljava/util/Date;)Lax/M4/t0$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/M4/a$a;->c(Ljava/util/Date;)Lax/M4/a$a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public h(Lax/M4/T0;)Lax/M4/t0$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/M4/a$a;->d(Lax/M4/T0;)Lax/M4/a$a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
