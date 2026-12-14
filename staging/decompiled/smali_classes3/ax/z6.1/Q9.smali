.class final Lax/z6/Q9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Gd0;


# instance fields
.field final synthetic a:Lax/z6/cd0;


# direct methods
.method constructor <init>(Lax/z6/cd0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Q9;->a:Lax/z6/cd0;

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
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p2

    .line 6
    iget-object p2, p0, Lax/z6/Q9;->a:Lax/z6/cd0;

    .line 7
    .line 8
    invoke-virtual {p2, p1, v0, v1, p4}, Lax/z6/cd0;->e(IJLjava/lang/String;)Lax/Q6/j;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(IJ)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p2

    .line 6
    iget-object p2, p0, Lax/z6/Q9;->a:Lax/z6/cd0;

    .line 7
    .line 8
    invoke-virtual {p2, p1, v0, v1}, Lax/z6/cd0;->d(IJ)Lax/Q6/j;

    .line 9
    .line 10
    .line 11
    return-void
.end method
