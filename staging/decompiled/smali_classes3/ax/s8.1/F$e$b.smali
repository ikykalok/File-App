.class public abstract Lax/s8/F$e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/s8/F$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()Lax/s8/F$e;
.end method

.method public abstract b(Lax/s8/F$e$a;)Lax/s8/F$e$b;
.end method

.method public abstract c(Ljava/lang/String;)Lax/s8/F$e$b;
.end method

.method public abstract d(Z)Lax/s8/F$e$b;
.end method

.method public abstract e(Lax/s8/F$e$c;)Lax/s8/F$e$b;
.end method

.method public abstract f(Ljava/lang/Long;)Lax/s8/F$e$b;
.end method

.method public abstract g(Ljava/util/List;)Lax/s8/F$e$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/s8/F$e$d;",
            ">;)",
            "Lax/s8/F$e$b;"
        }
    .end annotation
.end method

.method public abstract h(Ljava/lang/String;)Lax/s8/F$e$b;
.end method

.method public abstract i(I)Lax/s8/F$e$b;
.end method

.method public abstract j(Ljava/lang/String;)Lax/s8/F$e$b;
.end method

.method public k([B)Lax/s8/F$e$b;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lax/s8/F;->a()Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lax/s8/F$e$b;->j(Ljava/lang/String;)Lax/s8/F$e$b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public abstract l(Lax/s8/F$e$e;)Lax/s8/F$e$b;
.end method

.method public abstract m(J)Lax/s8/F$e$b;
.end method

.method public abstract n(Lax/s8/F$e$f;)Lax/s8/F$e$b;
.end method
