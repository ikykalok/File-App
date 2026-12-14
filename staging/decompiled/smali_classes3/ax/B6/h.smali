.class public final synthetic Lax/B6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lax/Q6/k;

.field public final synthetic q:Lax/B6/l;


# direct methods
.method public synthetic constructor <init>(Lax/B6/l;Lax/Q6/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/B6/h;->q:Lax/B6/l;

    .line 5
    .line 6
    iput-object p2, p0, Lax/B6/h;->X:Lax/Q6/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/B6/h;->q:Lax/B6/l;

    .line 2
    .line 3
    iget-object v1, p0, Lax/B6/h;->X:Lax/Q6/k;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/B6/l;->e(Lax/Q6/k;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
