.class public Lax/a4/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/a4/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/a4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/a4/n<",
        "[B",
        "Ljava/io/InputStream;",
        ">;"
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
.method public b(Lax/a4/q;)Lax/a4/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/a4/q;",
            ")",
            "Lax/a4/m<",
            "[B",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lax/a4/b;

    .line 2
    .line 3
    new-instance v0, Lax/a4/b$d$a;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lax/a4/b$d$a;-><init>(Lax/a4/b$d;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, v0}, Lax/a4/b;-><init>(Lax/a4/b$b;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method
