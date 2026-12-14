.class public abstract Lax/Z4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Z4/j$a;
    }
.end annotation


# static fields
.field protected static final X:Lax/h5/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/h5/h<",
            "Lax/Z4/q;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected q:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lax/Z4/q;->values()[Lax/Z4/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/h5/h;->a([Lax/h5/g;)Lax/h5/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lax/Z4/j;->X:Lax/h5/h;

    .line 10
    .line 11
    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Lax/Z4/e;->r0:I

    iput v0, p0, Lax/Z4/j;->q:I

    return-void
.end method

.method protected constructor <init>(I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lax/Z4/j;->q:I

    return-void
.end method


# virtual methods
.method public abstract A()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract B()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract C()Lax/Z4/h;
.end method

.method public F(Lax/Z4/j$a;)Z
    .locals 1

    .line 1
    iget v0, p0, Lax/Z4/j;->q:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lax/Z4/j$a;->k(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public G(Lax/Z4/s;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lax/Z4/s;->k()Lax/Z4/j$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Lax/Z4/j;->q:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lax/Z4/j$a;->k(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public abstract I()Lax/Z4/m;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract L()Lax/Z4/j;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected a(Ljava/lang/String;)Lax/Z4/i;
    .locals 1

    .line 1
    new-instance v0, Lax/Z4/i;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {v0, p1}, Lax/Z4/i;->c(Lax/h5/j;)Lax/Z4/i;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public abstract close()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public d()Lax/Z4/m;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/Z4/j;->p()Lax/Z4/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public f()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lax/Z4/b;->a()Lax/Z4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lax/Z4/j;->h(Lax/Z4/a;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public abstract h(Lax/Z4/a;)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public i()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0}, Lax/Z4/j;->d()Lax/Z4/m;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget-object v3, Lax/Z4/m;->z0:Lax/Z4/m;

    .line 8
    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    sget-object v3, Lax/Z4/m;->A0:Lax/Z4/m;

    .line 13
    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    new-instance v3, Lax/Z4/i;

    .line 18
    .line 19
    const-string v4, "Current token (%s) not of boolean type"

    .line 20
    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v2, v1, v0

    .line 24
    .line 25
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {v3, p0, v0}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {v3, v0}, Lax/Z4/i;->c(Lax/h5/j;)Lax/Z4/i;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    throw v0
.end method

.method public abstract k()Lax/Z4/h;
.end method

.method public abstract l()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract p()Lax/Z4/m;
.end method

.method public abstract r()D
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract x()F
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract y()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
