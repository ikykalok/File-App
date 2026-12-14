.class public final synthetic Lax/z6/KI0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic q:Lax/z6/LI0;


# direct methods
.method public synthetic constructor <init>(Lax/z6/LI0;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/KI0;->q:Lax/z6/LI0;

    .line 5
    .line 6
    iput p2, p0, Lax/z6/KI0;->X:I

    .line 7
    .line 8
    iput-wide p3, p0, Lax/z6/KI0;->Y:J

    .line 9
    .line 10
    iput-wide p5, p0, Lax/z6/KI0;->Z:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lax/z6/KI0;->q:Lax/z6/LI0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/LI0;->b(Lax/z6/LI0;)Lax/z6/NI0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lax/z6/KI0;->X:I

    .line 8
    .line 9
    iget-wide v3, p0, Lax/z6/KI0;->Y:J

    .line 10
    .line 11
    iget-wide v5, p0, Lax/z6/KI0;->Z:J

    .line 12
    .line 13
    invoke-interface/range {v1 .. v6}, Lax/z6/NI0;->B(IJJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
