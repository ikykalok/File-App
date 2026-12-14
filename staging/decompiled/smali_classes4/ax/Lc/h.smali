.class public abstract Lax/Lc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public X:Lax/Lc/i;

.field public q:J


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x0

    .line 4
    sget-object v2, Lax/Lc/l;->g:Lax/Lc/i;

    invoke-direct {p0, v0, v1, v2}, Lax/Lc/h;-><init>(JLax/Lc/i;)V

    return-void
.end method

.method public constructor <init>(JLax/Lc/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lax/Lc/h;->q:J

    .line 3
    iput-object p3, p0, Lax/Lc/h;->X:Lax/Lc/i;

    return-void
.end method
