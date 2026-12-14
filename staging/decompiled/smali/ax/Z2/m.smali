.class public Lax/Z2/m;
.super Lax/Z2/h;
.source "SourceFile"


# instance fields
.field private d:Lcom/alphainventor/filemanager/file/o;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Z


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

.method public static n()Lax/Z2/m;
    .locals 1

    .line 1
    new-instance v0, Lax/Z2/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Z2/m;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method protected b()Lax/Z2/j;
    .locals 5

    .line 1
    new-instance v0, Lax/Z2/n;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/Z2/h;->f()Lax/Z2/h$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lax/Z2/m;->d:Lcom/alphainventor/filemanager/file/o;

    .line 8
    .line 9
    iget-object v3, p0, Lax/Z2/m;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lax/Z2/m;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v3, v4}, Lax/f3/d0;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-boolean v4, p0, Lax/Z2/m;->g:Z

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Lax/Z2/n;-><init>(Lax/Z2/h$a;Lcom/alphainventor/filemanager/file/o;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public k(Lcom/alphainventor/filemanager/file/o;Ljava/lang/String;ZLax/Z2/h$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/m;->d:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    iput-object p2, p0, Lax/Z2/m;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lax/Z2/m;->g:Z

    .line 6
    .line 7
    invoke-virtual {p0, p4}, Lax/Z2/h;->i(Lax/Z2/h$a;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lax/Z2/h$c;->X:Lax/Z2/h$c;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lax/Z2/h;->j(Lax/Z2/h$c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z2/m;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z2/m;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/m;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
