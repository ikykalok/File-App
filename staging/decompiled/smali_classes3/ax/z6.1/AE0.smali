.class final Lax/z6/AE0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lax/z6/C;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Lax/z6/wt;

.field public final j:Z

.field public final k:Z

.field public final l:Z


# direct methods
.method public constructor <init>(Lax/z6/C;IIIIIIILax/z6/wt;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/AE0;->a:Lax/z6/C;

    .line 5
    .line 6
    iput p2, p0, Lax/z6/AE0;->b:I

    .line 7
    .line 8
    iput p3, p0, Lax/z6/AE0;->c:I

    .line 9
    .line 10
    iput p4, p0, Lax/z6/AE0;->d:I

    .line 11
    .line 12
    iput p5, p0, Lax/z6/AE0;->e:I

    .line 13
    .line 14
    iput p6, p0, Lax/z6/AE0;->f:I

    .line 15
    .line 16
    iput p7, p0, Lax/z6/AE0;->g:I

    .line 17
    .line 18
    iput p8, p0, Lax/z6/AE0;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lax/z6/AE0;->i:Lax/z6/wt;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lax/z6/AE0;->j:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Lax/z6/AE0;->k:Z

    .line 26
    .line 27
    iput-boolean p1, p0, Lax/z6/AE0;->l:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Lax/z6/eE0;
    .locals 8

    .line 1
    iget v0, p0, Lax/z6/AE0;->c:I

    .line 2
    .line 3
    new-instance v1, Lax/z6/eE0;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    const/4 v6, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    :goto_0
    iget v4, p0, Lax/z6/AE0;->f:I

    .line 13
    .line 14
    iget v3, p0, Lax/z6/AE0;->e:I

    .line 15
    .line 16
    iget v2, p0, Lax/z6/AE0;->g:I

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    iget v7, p0, Lax/z6/AE0;->h:I

    .line 20
    .line 21
    invoke-direct/range {v1 .. v7}, Lax/z6/eE0;-><init>(IIIZZI)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method
