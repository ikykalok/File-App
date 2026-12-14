.class public Lax/R9/d;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# static fields
.field public static final q:Lax/H9/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/H9/c<",
            "Lax/R9/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/R9/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/R9/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/R9/d;->q:Lax/H9/c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method
