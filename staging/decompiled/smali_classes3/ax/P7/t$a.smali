.class public Lax/P7/t$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/P7/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:I

.field b:Ljava/lang/String;

.field c:Lax/P7/m;

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lax/P7/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lax/P7/t$a;->f(I)Lax/P7/t$a;

    .line 3
    invoke-virtual {p0, p2}, Lax/P7/t$a;->g(Ljava/lang/String;)Lax/P7/t$a;

    .line 4
    invoke-virtual {p0, p3}, Lax/P7/t$a;->d(Lax/P7/m;)Lax/P7/t$a;

    return-void
.end method

.method public constructor <init>(Lax/P7/s;)V
    .locals 3

    .line 5
    invoke-virtual {p1}, Lax/P7/s;->h()I

    move-result v0

    invoke-virtual {p1}, Lax/P7/s;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lax/P7/s;->f()Lax/P7/m;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lax/P7/t$a;-><init>(ILjava/lang/String;Lax/P7/m;)V

    .line 6
    :try_start_0
    invoke-virtual {p1}, Lax/P7/s;->n()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lax/P7/t$a;->d:Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lax/P7/t$a;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    .line 9
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    .line 10
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    :cond_0
    :goto_2
    invoke-static {p1}, Lax/P7/t;->a(Lax/P7/s;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 12
    iget-object v0, p0, Lax/P7/t$a;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 13
    sget-object v0, Lax/T7/z;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lax/P7/t$a;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lax/P7/t$a;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lax/P7/t;
    .locals 1

    .line 1
    new-instance v0, Lax/P7/t;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/P7/t;-><init>(Lax/P7/t$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b(I)Lax/P7/t$a;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, Lax/T7/v;->a(Z)V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lax/P7/t$a;->f:I

    .line 10
    .line 11
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lax/P7/t$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/P7/t$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Lax/P7/m;)Lax/P7/t$a;
    .locals 0

    .line 1
    invoke-static {p1}, Lax/T7/v;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/P7/m;

    .line 6
    .line 7
    iput-object p1, p0, Lax/P7/t$a;->c:Lax/P7/m;

    .line 8
    .line 9
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lax/P7/t$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/P7/t$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(I)Lax/P7/t$a;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, Lax/T7/v;->a(Z)V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lax/P7/t$a;->a:I

    .line 10
    .line 11
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lax/P7/t$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/P7/t$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
