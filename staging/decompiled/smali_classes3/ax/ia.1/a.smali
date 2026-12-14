.class public abstract Lax/ia/a;
.super Lax/ia/c;
.source "SourceFile"


# instance fields
.field protected f:I

.field protected g:I

.field private h:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/ia/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lax/ia/a;->g:I

    .line 6
    .line 7
    const-wide v0, 0x40e5888000000000L    # 44100.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Lax/ia/a;->h:D

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lax/ia/a;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public c(ID)D
    .locals 0

    .line 1
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    return-wide p1
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lax/ia/a;->g:I

    .line 2
    .line 3
    return v0
.end method
