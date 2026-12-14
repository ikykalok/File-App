.class public Lax/a4/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/a4/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/a4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/a4/n<",
        "Ljava/io/File;",
        "Ljava/nio/ByteBuffer;",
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
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/a4/q;",
            ")",
            "Lax/a4/m<",
            "Ljava/io/File;",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lax/a4/d;

    .line 2
    .line 3
    invoke-direct {p1}, Lax/a4/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method
