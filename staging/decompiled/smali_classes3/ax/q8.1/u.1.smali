.class public abstract Lax/q8/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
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

.method public static a(Lax/s8/F;Ljava/lang/String;Ljava/io/File;)Lax/q8/u;
    .locals 1

    .line 1
    new-instance v0, Lax/q8/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lax/q8/b;-><init>(Lax/s8/F;Ljava/lang/String;Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract b()Lax/s8/F;
.end method

.method public abstract c()Ljava/io/File;
.end method

.method public abstract d()Ljava/lang/String;
.end method
