.class public Lcom/alphainventor/filemanager/file/A;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/file/A$a;,
        Lcom/alphainventor/filemanager/file/A$c;,
        Lcom/alphainventor/filemanager/file/A$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:J

.field public d:J

.field public e:J

.field public f:Ljava/lang/Long;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;ZJLjava/lang/Long;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/A;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/alphainventor/filemanager/file/A;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/alphainventor/filemanager/file/A;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/alphainventor/filemanager/file/A;->f:Ljava/lang/Long;

    .line 11
    .line 12
    iput-wide p8, p0, Lcom/alphainventor/filemanager/file/A;->d:J

    .line 13
    .line 14
    iput-wide p6, p0, Lcom/alphainventor/filemanager/file/A;->e:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/A;->i:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/A;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lax/f3/d0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/A;->i:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/A;->i:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/A;->g:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/A;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lax/f3/d0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/A;->g:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/A;->g:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/A;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/A;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lax/f3/d0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/A;->h:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/A;->h:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method
