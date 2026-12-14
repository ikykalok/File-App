.class public final synthetic Lax/H6/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private synthetic a:Lax/H6/C;


# direct methods
.method public synthetic constructor <init>(Lax/H6/C;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/H6/F0;->a:Lax/H6/C;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/H6/F0;->a:Lax/H6/C;

    .line 2
    .line 3
    new-instance v1, Lax/H6/C4;

    .line 4
    .line 5
    iget-object v0, v0, Lax/H6/C;->c:Lax/H6/d;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lax/H6/C4;-><init>(Lax/H6/d;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method
