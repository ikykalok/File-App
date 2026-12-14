.class public final synthetic Lax/z6/Zk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lax/z6/ol;

.field public final synthetic q:Lax/z6/pl;


# direct methods
.method public synthetic constructor <init>(Lax/z6/pl;Lax/z6/ca;Lax/z6/ol;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Zk;->q:Lax/z6/pl;

    .line 5
    .line 6
    iput-object p3, p0, Lax/z6/Zk;->X:Lax/z6/ol;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/Zk;->q:Lax/z6/pl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lax/z6/Zk;->X:Lax/z6/ol;

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lax/z6/pl;->i(Lax/z6/ca;Lax/z6/ol;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
