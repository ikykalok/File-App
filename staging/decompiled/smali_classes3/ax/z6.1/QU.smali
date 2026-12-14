.class public final synthetic Lax/z6/QU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lax/z6/TU;

.field public final synthetic b:Lax/z6/h70;

.field public final synthetic c:Lax/z6/U60;


# direct methods
.method public synthetic constructor <init>(Lax/z6/TU;Lax/z6/h70;Lax/z6/U60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/QU;->a:Lax/z6/TU;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/QU;->b:Lax/z6/h70;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/QU;->c:Lax/z6/U60;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/QU;->a:Lax/z6/TU;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/QU;->b:Lax/z6/h70;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/QU;->c:Lax/z6/U60;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lax/z6/TU;->c(Lax/z6/h70;Lax/z6/U60;)Lax/z6/Wy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
