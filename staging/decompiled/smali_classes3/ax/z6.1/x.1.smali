.class public final synthetic Lax/z6/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:I

.field public final synthetic q:Lax/z6/E;


# direct methods
.method public synthetic constructor <init>(Lax/z6/E;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/x;->q:Lax/z6/E;

    .line 5
    .line 6
    iput-wide p2, p0, Lax/z6/x;->X:J

    .line 7
    .line 8
    iput p4, p0, Lax/z6/x;->Y:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/x;->q:Lax/z6/E;

    .line 2
    .line 3
    iget-wide v1, p0, Lax/z6/x;->X:J

    .line 4
    .line 5
    iget v3, p0, Lax/z6/x;->Y:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lax/z6/E;->n(JI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
