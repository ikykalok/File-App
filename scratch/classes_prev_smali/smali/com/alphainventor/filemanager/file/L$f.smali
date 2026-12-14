.class public Lcom/alphainventor/filemanager/file/L$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jcraft/jsch/HostKeyConf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/file/L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Lcom/jcraft/jsch/HostKey;


# direct methods
.method constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string p1, "yes"

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p1, "no"

    .line 10
    .line 11
    :goto_0
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/L$f;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p2, p0, Lcom/alphainventor/filemanager/file/L$f;->b:Z

    .line 14
    .line 15
    return-void
.end method

.method static synthetic d(Lcom/alphainventor/filemanager/file/L$f;)Lcom/jcraft/jsch/HostKey;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/file/L$f;->e:Lcom/jcraft/jsch/HostKey;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/jcraft/jsch/HostKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/L$f;->e:Lcom/jcraft/jsch/HostKey;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/L$f;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/L$f;->d:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/file/L$f;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L$f;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L$f;->e:Lcom/jcraft/jsch/HostKey;

    .line 2
    .line 3
    invoke-static {v0}, Lax/f3/j0;->f(Lcom/jcraft/jsch/HostKey;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L$f;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L$f;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
