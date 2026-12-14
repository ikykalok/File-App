.class public final synthetic Lax/z6/yu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Z

.field public final synthetic k0:Z

.field public final synthetic q:Lax/z6/zu;


# direct methods
.method public synthetic constructor <init>(Lax/z6/zu;IIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/yu;->q:Lax/z6/zu;

    .line 5
    .line 6
    iput p2, p0, Lax/z6/yu;->X:I

    .line 7
    .line 8
    iput p3, p0, Lax/z6/yu;->Y:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lax/z6/yu;->Z:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lax/z6/yu;->k0:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/yu;->q:Lax/z6/zu;

    .line 2
    .line 3
    iget v1, p0, Lax/z6/yu;->X:I

    .line 4
    .line 5
    iget v2, p0, Lax/z6/yu;->Y:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lax/z6/yu;->Z:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lax/z6/yu;->k0:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lax/z6/zu;->Y7(IIZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
