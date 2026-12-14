.class public final synthetic Lax/a6/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lax/a6/w;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Lax/x6/a;


# direct methods
.method public synthetic constructor <init>(Lax/a6/w;Landroid/net/Uri;Lax/x6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/a6/j;->a:Lax/a6/w;

    .line 5
    .line 6
    iput-object p2, p0, Lax/a6/j;->b:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, Lax/a6/j;->c:Lax/x6/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/a6/j;->a:Lax/a6/w;

    .line 2
    .line 3
    iget-object v1, p0, Lax/a6/j;->b:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v2, p0, Lax/a6/j;->c:Lax/x6/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lax/a6/w;->z8(Landroid/net/Uri;Lax/x6/a;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
