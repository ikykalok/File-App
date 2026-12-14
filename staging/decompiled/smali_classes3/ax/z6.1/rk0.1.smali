.class public final synthetic Lax/z6/rk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lax/c8/e;

.field public final synthetic q:Lax/z6/tk0;


# direct methods
.method public synthetic constructor <init>(Lax/z6/tk0;ILax/c8/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/rk0;->q:Lax/z6/tk0;

    .line 5
    .line 6
    iput p2, p0, Lax/z6/rk0;->X:I

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/rk0;->Y:Lax/c8/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/rk0;->q:Lax/z6/tk0;

    .line 2
    .line 3
    iget v1, p0, Lax/z6/rk0;->X:I

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/rk0;->Y:Lax/c8/e;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lax/z6/tk0;->U(ILax/c8/e;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
