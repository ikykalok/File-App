.class public Lax/f3/c;
.super Lcom/alphainventor/filemanager/file/n;
.source "SourceFile"


# instance fields
.field private q0:Ljava/lang/String;

.field private r0:Ljava/lang/Long;

.field private s0:Z

.field private t0:Ljava/lang/String;

.field private u0:Ljava/lang/String;

.field private v0:Lcom/box/androidsdk/content/models/BoxItem;

.field private w0:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/file/d;Lax/f3/c;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-virtual {p2}, Lax/f3/c;->u()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lax/f3/c;-><init>(Lcom/alphainventor/filemanager/file/d;Ljava/lang/String;Lcom/box/androidsdk/content/models/BoxItem;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/alphainventor/filemanager/file/d;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0, p2}, Lax/f3/c;-><init>(Lcom/alphainventor/filemanager/file/d;Ljava/lang/String;Lcom/box/androidsdk/content/models/BoxItem;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/alphainventor/filemanager/file/d;Ljava/lang/String;Lcom/box/androidsdk/content/models/BoxItem;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/n;-><init>(Lcom/alphainventor/filemanager/file/m;)V

    .line 4
    iput-object p2, p0, Lax/f3/c;->u0:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lax/f3/c;->v0:Lcom/box/androidsdk/content/models/BoxItem;

    .line 6
    iput-object p4, p0, Lax/f3/c;->q0:Ljava/lang/String;

    .line 7
    const-string p1, "/"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    .line 8
    iput-boolean p2, p0, Lax/f3/c;->s0:Z

    return-void

    .line 9
    :cond_0
    instance-of p1, p3, Lcom/box/androidsdk/content/models/BoxFolder;

    if-eqz p1, :cond_1

    .line 10
    iput-boolean p2, p0, Lax/f3/c;->s0:Z

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lax/f3/c;->s0:Z

    return-void
.end method


# virtual methods
.method protected C()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/f3/c;->v0:Lcom/box/androidsdk/content/models/BoxItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/box/androidsdk/content/models/BoxItem;->Q()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lax/f3/c;->q0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lax/f3/d0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method protected F()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/f3/c;->q0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected V()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/f3/c;->q0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lax/f3/d0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/f3/c;->f0(Lcom/alphainventor/filemanager/file/n;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public f0(Lcom/alphainventor/filemanager/file/n;)I
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lax/f3/c;->u()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lax/f3/b;->u()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return p1

    .line 14
    :catch_0
    const/4 p1, -0x1

    .line 15
    return p1
.end method

.method public g()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/f3/c;->C()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "."

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public g0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/f3/c;->v0:Lcom/box/androidsdk/content/models/BoxItem;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/box/androidsdk/content/models/BoxItem;->M()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/f3/c;->v0:Lcom/box/androidsdk/content/models/BoxItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/box/androidsdk/content/models/BoxItem;->T()Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/box/androidsdk/content/models/BoxItem$Permission;->X:Lcom/box/androidsdk/content/models/BoxItem$Permission;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public h0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/f3/c;->u0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lax/f3/c;->v0:Lcom/box/androidsdk/content/models/BoxItem;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/box/androidsdk/content/models/BoxItem;->R()Lcom/box/androidsdk/content/models/BoxFolder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lax/f3/c;->v0:Lcom/box/androidsdk/content/models/BoxItem;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/box/androidsdk/content/models/BoxItem;->R()Lcom/box/androidsdk/content/models/BoxFolder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/box/androidsdk/content/models/BoxEntity;->J()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public isDirectory()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/f3/c;->s0:Z

    .line 2
    .line 3
    return v0
.end method

.method public k()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lax/f3/c;->v0:Lcom/box/androidsdk/content/models/BoxItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/box/androidsdk/content/models/BoxItem;->T()Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v2, Lcom/box/androidsdk/content/models/BoxItem$Permission;->Y:Lcom/box/androidsdk/content/models/BoxItem$Permission;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    sget-object v2, Lcom/box/androidsdk/content/models/BoxItem$Permission;->l0:Lcom/box/androidsdk/content/models/BoxItem$Permission;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0

    .line 29
    :cond_1
    :goto_0
    return v1
.end method

.method public m()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/f3/c;->v0:Lcom/box/androidsdk/content/models/BoxItem;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "/"

    .line 6
    .line 7
    iget-object v1, p0, Lax/f3/c;->q0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_1
    const-string v1, "active"

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/box/androidsdk/content/models/BoxItem;->M()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public p()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/f3/c;->w0:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lax/f3/c;->v0:Lcom/box/androidsdk/content/models/BoxItem;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/box/androidsdk/content/models/BoxItem;->U()Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lax/f3/c;->v0:Lcom/box/androidsdk/content/models/BoxItem;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/box/androidsdk/content/models/BoxItem;->U()Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lax/f3/c;->w0:Ljava/lang/Long;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lax/f3/c;->w0:Ljava/lang/Long;

    .line 31
    .line 32
    :cond_1
    :goto_0
    iget-object v0, p0, Lax/f3/c;->w0:Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0
.end method

.method public q()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/f3/c;->r0:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lax/f3/c;->v0:Lcom/box/androidsdk/content/models/BoxItem;

    .line 6
    .line 7
    instance-of v1, v0, Lcom/box/androidsdk/content/models/BoxFile;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/box/androidsdk/content/models/BoxFile;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/box/androidsdk/content/models/BoxFile;->K()Ljava/util/Date;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lax/f3/c;->v0:Lcom/box/androidsdk/content/models/BoxItem;

    .line 20
    .line 21
    check-cast v0, Lcom/box/androidsdk/content/models/BoxFile;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/box/androidsdk/content/models/BoxFile;->K()Ljava/util/Date;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lax/f3/c;->r0:Ljava/lang/Long;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lax/f3/c;->v0:Lcom/box/androidsdk/content/models/BoxItem;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/box/androidsdk/content/models/BoxItem;->P()Ljava/util/Date;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lax/f3/c;->v0:Lcom/box/androidsdk/content/models/BoxItem;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/box/androidsdk/content/models/BoxItem;->P()Ljava/util/Date;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lax/f3/c;->r0:Ljava/lang/Long;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-wide/16 v0, -0x1

    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lax/f3/c;->r0:Ljava/lang/Long;

    .line 72
    .line 73
    :cond_2
    :goto_0
    iget-object v0, p0, Lax/f3/c;->r0:Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    return-wide v0
.end method

.method public s(Z)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Lax/f3/c;->s0:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x2

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->Y()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/f3/c;->t0:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "application/octet-stream"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lax/f3/v;->e(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lax/f3/c;->t0:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lax/f3/c;->t0:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public u()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    iget-object v1, p0, Lax/f3/c;->q0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "0"

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lax/f3/c;->v0:Lcom/box/androidsdk/content/models/BoxItem;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/box/androidsdk/content/models/BoxEntity;->J()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    const-string v0, "getFileId called but file is not exists."

    .line 24
    .line 25
    invoke-static {v0}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method
