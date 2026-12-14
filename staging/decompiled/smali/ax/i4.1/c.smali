.class public Lax/i4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/i4/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/i4/d<",
        "Lax/h4/c;",
        "[B>;"
    }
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
.method public a(Lax/V3/s;)Lax/V3/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/V3/s<",
            "Lax/h4/c;",
            ">;)",
            "Lax/V3/s<",
            "[B>;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lax/V3/s;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/h4/c;

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/h4/c;->b()Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lax/e4/b;

    .line 12
    .line 13
    invoke-static {p1}, Lax/q4/a;->c(Ljava/nio/ByteBuffer;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, p1}, Lax/e4/b;-><init>([B)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
