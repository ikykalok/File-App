.class public final synthetic Lax/H6/a;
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
    iput-object p1, p0, Lax/H6/a;->a:Lax/H6/C;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/a;->a:Lax/H6/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/H6/C;->e()Lax/H6/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
