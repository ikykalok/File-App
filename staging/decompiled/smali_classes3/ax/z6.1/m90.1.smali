.class public final synthetic Lax/z6/m90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lax/z6/d90;

.field public final synthetic q:Lax/z6/o90;


# direct methods
.method public synthetic constructor <init>(Lax/z6/o90;Lax/z6/d90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/m90;->q:Lax/z6/o90;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/m90;->X:Lax/z6/d90;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/m90;->q:Lax/z6/o90;

    .line 2
    .line 3
    iget-object v0, v0, Lax/z6/o90;->f:Lax/z6/q90;

    .line 4
    .line 5
    invoke-static {v0}, Lax/z6/q90;->c(Lax/z6/q90;)Lax/z6/r90;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lax/z6/m90;->X:Lax/z6/d90;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lax/z6/r90;->B0(Lax/z6/d90;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
