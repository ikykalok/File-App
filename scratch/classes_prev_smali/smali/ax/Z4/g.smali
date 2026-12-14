.class public abstract Lax/Z4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Z4/g$a;
    }
.end annotation


# static fields
.field protected static final X:Lax/h5/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/h5/h<",
            "Lax/Z4/t;",
            ">;"
        }
    .end annotation
.end field

.field protected static final Y:Lax/h5/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/h5/h<",
            "Lax/Z4/t;",
            ">;"
        }
    .end annotation
.end field

.field protected static final Z:Lax/h5/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/h5/h<",
            "Lax/Z4/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected q:Lax/Z4/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lax/Z4/t;->values()[Lax/Z4/t;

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
    sput-object v0, Lax/Z4/g;->X:Lax/h5/h;

    .line 10
    .line 11
    sget-object v1, Lax/Z4/t;->Z:Lax/Z4/t;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lax/h5/h;->b(Lax/h5/g;)Lax/h5/h;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lax/Z4/g;->Y:Lax/h5/h;

    .line 18
    .line 19
    sget-object v1, Lax/Z4/t;->Y:Lax/Z4/t;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lax/h5/h;->b(Lax/h5/g;)Lax/h5/h;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lax/Z4/g;->Z:Lax/h5/h;

    .line 26
    .line 27
    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract A(D)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract B(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public C(Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2, p3}, Lax/Z4/g;->B(J)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public abstract F(C)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public G(Lax/Z4/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lax/Z4/p;->getValue()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lax/Z4/g;->I(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract I(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract L([CII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract N()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public O(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/Z4/g;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract R()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected a(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/Z4/f;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Z4/f;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lax/Z4/f;-><init>(Ljava/lang/String;Lax/Z4/g;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public abstract c0(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected final d()V
    .locals 0

    .line 1
    invoke-static {}, Lax/h5/n;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f()Lax/Z4/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z4/g;->q:Lax/Z4/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract flush()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public h(I)Lax/Z4/g;
    .locals 0

    .line 1
    return-object p0
.end method

.method public i(Lax/Z4/o;)Lax/Z4/g;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z4/g;->q:Lax/Z4/o;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract k()Lax/Z4/g;
.end method

.method public abstract l(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public m0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public abstract p()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract r()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract x(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract y()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
