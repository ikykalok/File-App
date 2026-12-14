.class public final synthetic Lax/z6/jF0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/ah0;


# instance fields
.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lax/z6/jF0;->q:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/jF0;->q:I

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/lF0;->b(I)Landroid/os/HandlerThread;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
