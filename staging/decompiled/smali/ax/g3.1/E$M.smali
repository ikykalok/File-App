.class Lax/g3/E$M;
.super Lax/g3/E$l0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/E;->Ea()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alphainventor/filemanager/file/n;

.field final synthetic c:Ljava/io/File;

.field final synthetic d:Lax/g3/E;


# direct methods
.method constructor <init>(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/E$M;->d:Lax/g3/E;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/E$M;->b:Lcom/alphainventor/filemanager/file/n;

    .line 4
    .line 5
    iput-object p3, p0, Lax/g3/E$M;->c:Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lax/g3/E$l0;-><init>(Lax/g3/E;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lax/Z2/h$b;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Z2/h$b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-super/range {p0 .. p5}, Lax/g3/E$l0;->a(Lax/Z2/h$b;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object p5, p4

    .line 5
    move-object p4, p3

    .line 6
    move-object p3, p2

    .line 7
    move-object p2, p1

    .line 8
    move-object p1, p0

    .line 9
    invoke-static {}, Lax/t3/e;->b()Lax/t3/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p1, Lax/g3/E$M;->b:Lcom/alphainventor/filemanager/file/n;

    .line 14
    .line 15
    iget-object v2, p1, Lax/g3/E$M;->c:Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lax/t3/e;->j(Lcom/alphainventor/filemanager/file/n;J)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lax/t3/b;->j()Lax/t3/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p1, Lax/g3/E$M;->b:Lcom/alphainventor/filemanager/file/n;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->R()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lax/t3/b;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Lax/g3/E$M;->d:Lax/g3/E;

    .line 38
    .line 39
    const-wide/16 v1, -0x1

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lax/g3/E;->M5(Lax/g3/E;J)J

    .line 42
    .line 43
    .line 44
    iget-object v0, p1, Lax/g3/E$M;->d:Lax/g3/E;

    .line 45
    .line 46
    invoke-virtual {v0}, Lax/g3/E;->z9()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, Lax/g3/E$M;->d:Lax/g3/E;

    .line 50
    .line 51
    invoke-virtual {v0, p2, p3, p4, p5}, Lax/g3/n;->N4(Lax/Z2/h$b;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    invoke-super {p0}, Lax/g3/E$l0;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
