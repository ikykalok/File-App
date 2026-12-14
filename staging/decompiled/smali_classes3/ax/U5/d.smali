.class public final synthetic Lax/U5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/U5/f;


# instance fields
.field public final synthetic a:Lax/U5/g;


# direct methods
.method public synthetic constructor <init>(Lax/U5/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/U5/d;->a:Lax/U5/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/String;)Lax/U5/u;
    .locals 2

    .line 1
    new-instance v0, Lax/U5/e;

    .line 2
    .line 3
    iget-object v1, p0, Lax/U5/d;->a:Lax/U5/g;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lax/U5/e;-><init>(Lax/U5/g;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lax/U5/u;->q:Lax/U5/u;

    .line 12
    .line 13
    return-object p1
.end method
