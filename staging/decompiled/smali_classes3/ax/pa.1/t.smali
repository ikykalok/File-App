.class public abstract Lax/pa/t;
.super Lax/pa/u;
.source "SourceFile"

# interfaces
.implements Lax/pa/w;


# instance fields
.field public h:Lax/oa/j;

.field public i:Lax/oa/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/pa/u;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/oa/j;

    .line 5
    .line 6
    const-string v1, "Input"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lax/oa/j;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lax/pa/t;->h:Lax/oa/j;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lax/oa/l;

    .line 17
    .line 18
    const-string v1, "Output"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lax/oa/l;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lax/pa/t;->i:Lax/oa/l;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public z(Lax/pa/u;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/pa/t;->h:Lax/oa/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/oa/j;->O(Lax/pa/u;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
