.class public Lax/Z2/B;
.super Lax/Z2/h;
.source "SourceFile"


# instance fields
.field private d:Lcom/alphainventor/filemanager/file/o;

.field private e:Lcom/alphainventor/filemanager/file/o;

.field private f:Ljava/io/File;

.field private g:Lcom/alphainventor/filemanager/file/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Z2/h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static l()Lax/Z2/B;
    .locals 1

    .line 1
    new-instance v0, Lax/Z2/B;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Z2/B;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method protected b()Lax/Z2/j;
    .locals 6

    .line 1
    new-instance v0, Lax/Z2/C;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/Z2/h;->f()Lax/Z2/h$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lax/Z2/B;->d:Lcom/alphainventor/filemanager/file/o;

    .line 8
    .line 9
    iget-object v3, p0, Lax/Z2/B;->f:Ljava/io/File;

    .line 10
    .line 11
    iget-object v4, p0, Lax/Z2/B;->e:Lcom/alphainventor/filemanager/file/o;

    .line 12
    .line 13
    iget-object v5, p0, Lax/Z2/B;->g:Lcom/alphainventor/filemanager/file/n;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lax/Z2/C;-><init>(Lax/Z2/h$a;Lcom/alphainventor/filemanager/file/o;Ljava/io/File;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public k(Lcom/alphainventor/filemanager/file/o;Ljava/io/File;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Lax/Z2/h$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/B;->d:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    iput-object p2, p0, Lax/Z2/B;->f:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lax/Z2/B;->e:Lcom/alphainventor/filemanager/file/o;

    .line 6
    .line 7
    iput-object p4, p0, Lax/Z2/B;->g:Lcom/alphainventor/filemanager/file/n;

    .line 8
    .line 9
    invoke-virtual {p0, p5}, Lax/Z2/h;->i(Lax/Z2/h$a;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lax/Z2/h$c;->X:Lax/Z2/h$c;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lax/Z2/h;->j(Lax/Z2/h$c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
