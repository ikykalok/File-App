.class public Lax/e3/f;
.super Lax/e3/j;
.source "SourceFile"


# instance fields
.field q:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/e3/j;-><init>()V

    .line 2
    iput-boolean p1, p0, Lax/e3/f;->q:Z

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Throwable;)V
    .locals 0

    .line 3
    invoke-direct {p0, p2}, Lax/e3/j;-><init>(Ljava/lang/Throwable;)V

    .line 4
    iput-boolean p1, p0, Lax/e3/f;->q:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/e3/f;->q:Z

    .line 2
    .line 3
    return v0
.end method
