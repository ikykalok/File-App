.class public final synthetic Lax/z6/mu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lax/z6/ST;


# direct methods
.method public synthetic constructor <init>(Lax/z6/ST;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/mu;->q:Lax/z6/ST;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/mu;->q:Lax/z6/ST;

    .line 2
    .line 3
    invoke-static {}, Lax/P5/v;->b()Lax/z6/NT;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lax/z6/ST;->a()Lax/z6/Eb0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v1, v0}, Lax/z6/NT;->d(Lax/z6/Eb0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
