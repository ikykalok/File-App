.class final Lax/P5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Gd0;


# instance fields
.field final synthetic a:Lax/P5/k;


# direct methods
.method constructor <init>(Lax/P5/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/P5/j;->a:Lax/P5/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(IJLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/P5/j;->a:Lax/P5/k;

    .line 2
    .line 3
    invoke-static {v0}, Lax/P5/k;->j(Lax/P5/k;)Lax/z6/cd0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    sub-long/2addr v1, p2

    .line 12
    invoke-virtual {v0, p1, v1, v2, p4}, Lax/z6/cd0;->e(IJLjava/lang/String;)Lax/Q6/j;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(IJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/P5/j;->a:Lax/P5/k;

    .line 2
    .line 3
    invoke-static {v0}, Lax/P5/k;->j(Lax/P5/k;)Lax/z6/cd0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    sub-long/2addr v1, p2

    .line 12
    invoke-virtual {v0, p1, v1, v2}, Lax/z6/cd0;->d(IJ)Lax/Q6/j;

    .line 13
    .line 14
    .line 15
    return-void
.end method
