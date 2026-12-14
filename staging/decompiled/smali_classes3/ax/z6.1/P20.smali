.class public final synthetic Lax/z6/P20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Lax/z6/O20;

.field public final synthetic Z:Landroid/os/Bundle;

.field public final synthetic q:Lax/z6/R20;


# direct methods
.method public synthetic constructor <init>(Lax/z6/R20;JLax/z6/O20;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/P20;->q:Lax/z6/R20;

    .line 5
    .line 6
    iput-wide p2, p0, Lax/z6/P20;->X:J

    .line 7
    .line 8
    iput-object p4, p0, Lax/z6/P20;->Y:Lax/z6/O20;

    .line 9
    .line 10
    iput-object p5, p0, Lax/z6/P20;->Z:Landroid/os/Bundle;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/P20;->q:Lax/z6/R20;

    .line 2
    .line 3
    iget-wide v1, p0, Lax/z6/P20;->X:J

    .line 4
    .line 5
    iget-object v3, p0, Lax/z6/P20;->Y:Lax/z6/O20;

    .line 6
    .line 7
    iget-object v4, p0, Lax/z6/P20;->Z:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lax/z6/R20;->b(JLax/z6/O20;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
