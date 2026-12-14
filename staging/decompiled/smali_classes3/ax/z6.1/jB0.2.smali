.class public final synthetic Lax/z6/jB0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic q:Lax/z6/vB0;


# direct methods
.method public synthetic constructor <init>(Lax/z6/vB0;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/jB0;->q:Lax/z6/vB0;

    .line 5
    .line 6
    iput p2, p0, Lax/z6/jB0;->X:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lax/z6/jB0;->Y:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/jB0;->q:Lax/z6/vB0;

    .line 2
    .line 3
    iget v1, p0, Lax/z6/jB0;->X:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lax/z6/jB0;->Y:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lax/z6/vB0;->a0(IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
