.class public final synthetic Lax/z6/XR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lax/z6/iS;

.field public final synthetic b:Lax/c8/e;

.field public final synthetic c:Lax/c8/e;

.field public final synthetic d:Lax/z6/Wo;

.field public final synthetic e:Lax/z6/H90;


# direct methods
.method public synthetic constructor <init>(Lax/z6/iS;Lax/c8/e;Lax/c8/e;Lax/z6/Wo;Lax/z6/H90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/XR;->a:Lax/z6/iS;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/XR;->b:Lax/c8/e;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/XR;->c:Lax/c8/e;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/XR;->d:Lax/z6/Wo;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/XR;->e:Lax/z6/H90;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/XR;->a:Lax/z6/iS;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/XR;->b:Lax/c8/e;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/XR;->c:Lax/c8/e;

    .line 6
    .line 7
    iget-object v3, p0, Lax/z6/XR;->d:Lax/z6/Wo;

    .line 8
    .line 9
    iget-object v4, p0, Lax/z6/XR;->e:Lax/z6/H90;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lax/z6/iS;->a8(Lax/c8/e;Lax/c8/e;Lax/z6/Wo;Lax/z6/H90;)Ljava/io/InputStream;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
