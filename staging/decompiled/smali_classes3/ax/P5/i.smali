.class public final synthetic Lax/P5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Z

.field public final synthetic q:Lax/P5/k;


# direct methods
.method public synthetic constructor <init>(Lax/P5/k;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/P5/i;->q:Lax/P5/k;

    .line 5
    .line 6
    iput-boolean p2, p0, Lax/P5/i;->X:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/P5/i;->q:Lax/P5/k;

    .line 2
    .line 3
    iget-boolean v1, p0, Lax/P5/i;->X:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/P5/k;->l(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
