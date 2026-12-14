.class public final synthetic Lax/a6/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic q:Lax/a6/l0;


# direct methods
.method public synthetic constructor <init>(Lax/a6/l0;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/a6/i0;->q:Lax/a6/l0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lax/a6/i0;->X:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lax/a6/i0;->Y:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/a6/i0;->q:Lax/a6/l0;

    .line 2
    .line 3
    iget-boolean v1, p0, Lax/a6/i0;->X:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lax/a6/i0;->Y:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lax/a6/l0;->d(ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
