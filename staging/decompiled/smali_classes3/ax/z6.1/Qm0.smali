.class public final Lax/z6/Qm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Vh0;


# instance fields
.field private final a:Lax/z6/bt0;

.field private b:Lax/z6/fw0;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:I

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/z6/bt0;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/z6/bt0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/z6/Qm0;->a:Lax/z6/bt0;

    .line 10
    .line 11
    const/16 v0, 0x1f40

    .line 12
    .line 13
    iput v0, p0, Lax/z6/Qm0;->d:I

    .line 14
    .line 15
    iput v0, p0, Lax/z6/Qm0;->e:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lax/z6/wi0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/Qm0;->g()Lax/z6/vp0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final b(Z)Lax/z6/Qm0;
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lax/z6/Qm0;->f:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final c(I)Lax/z6/Qm0;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/Qm0;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(I)Lax/z6/Qm0;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/Qm0;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lax/z6/fw0;)Lax/z6/Qm0;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Qm0;->b:Lax/z6/fw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lax/z6/Qm0;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Qm0;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lax/z6/vp0;
    .locals 10

    .line 1
    iget-object v6, p0, Lax/z6/Qm0;->a:Lax/z6/bt0;

    .line 2
    .line 3
    new-instance v0, Lax/z6/vp0;

    .line 4
    .line 5
    iget-object v1, p0, Lax/z6/Qm0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p0, Lax/z6/Qm0;->d:I

    .line 8
    .line 9
    iget v3, p0, Lax/z6/Qm0;->e:I

    .line 10
    .line 11
    iget-boolean v4, p0, Lax/z6/Qm0;->f:Z

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-direct/range {v0 .. v9}, Lax/z6/vp0;-><init>(Ljava/lang/String;IIZZLax/z6/bt0;Lax/z6/Ig0;ZLax/z6/Uo0;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lax/z6/Qm0;->b:Lax/z6/fw0;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lax/z6/Qe0;->g(Lax/z6/fw0;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v0
.end method
