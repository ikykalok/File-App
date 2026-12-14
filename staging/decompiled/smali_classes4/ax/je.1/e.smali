.class public Lax/je/e;
.super Ljava/lang/Exception;


# instance fields
.field private q:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCause()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/je/e;->q:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method
