.class public Lax/ta/d;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field private final q:Lax/ta/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Lax/ta/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lax/ta/d;->q:Lax/ta/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lax/ta/e;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/ta/d;->q:Lax/ta/e;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method
