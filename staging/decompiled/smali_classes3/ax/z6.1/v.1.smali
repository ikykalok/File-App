.class public final synthetic Lax/z6/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic q:Lax/z6/E;


# direct methods
.method public synthetic constructor <init>(Lax/z6/E;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/v;->q:Lax/z6/E;

    .line 5
    .line 6
    iput p2, p0, Lax/z6/v;->X:I

    .line 7
    .line 8
    iput-wide p3, p0, Lax/z6/v;->Y:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/v;->q:Lax/z6/E;

    .line 2
    .line 3
    iget v1, p0, Lax/z6/v;->X:I

    .line 4
    .line 5
    iget-wide v2, p0, Lax/z6/v;->Y:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lax/z6/E;->j(IJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
