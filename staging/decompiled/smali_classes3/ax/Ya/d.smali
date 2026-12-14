.class public abstract Lax/Ya/d;
.super Lax/Wa/a;
.source "SourceFile"

# interfaces
.implements Lax/Wa/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lax/Ya/e;",
        ">",
        "Lax/Wa/a;",
        "Lax/Wa/b;"
    }
.end annotation


# instance fields
.field private final a:S


# direct methods
.method public constructor <init>(S)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Wa/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-short p1, p0, Lax/Ya/d;->a:S

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()S
    .locals 1

    .line 1
    iget-short v0, p0, Lax/Ya/d;->a:S

    .line 2
    .line 3
    return v0
.end method

.method public abstract c()Lax/Ya/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public d()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Cd/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Cd/b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lax/Wa/d;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lax/Wa/d;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v1}, Lax/Wa/b;->a(Lax/Wa/d;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lax/Cd/b;->d()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
