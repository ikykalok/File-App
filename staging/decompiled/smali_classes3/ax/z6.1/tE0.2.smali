.class public final synthetic Lax/z6/tE0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lax/z6/eE0;

.field public final synthetic q:Lax/z6/hE0;


# direct methods
.method public synthetic constructor <init>(Lax/z6/hE0;Lax/z6/eE0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/tE0;->q:Lax/z6/hE0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/tE0;->X:Lax/z6/eE0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/tE0;->q:Lax/z6/hE0;

    .line 2
    .line 3
    check-cast v0, Lax/z6/QE0;

    .line 4
    .line 5
    iget-object v0, v0, Lax/z6/QE0;->a:Lax/z6/SE0;

    .line 6
    .line 7
    invoke-static {v0}, Lax/z6/SE0;->e1(Lax/z6/SE0;)Lax/z6/cE0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lax/z6/tE0;->X:Lax/z6/eE0;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lax/z6/cE0;->d(Lax/z6/eE0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
