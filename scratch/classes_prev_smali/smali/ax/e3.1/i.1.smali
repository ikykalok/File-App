.class public Lax/e3/i;
.super Lax/e3/j;
.source "SourceFile"

# interfaces
.implements Lax/e3/A;


# instance fields
.field private q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lax/e3/j;-><init>(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/e3/i;->q:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/e3/i;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
