.class public Lax/Z2/x;
.super Lax/Z2/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Z2/x$a;
    }
.end annotation


# instance fields
.field private d:Lcom/alphainventor/filemanager/file/o;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation
.end field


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

.method public static l()Lax/Z2/x;
    .locals 1

    .line 1
    new-instance v0, Lax/Z2/x;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Z2/x;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static m(Lax/g3/s;Lcom/alphainventor/filemanager/file/o;Ljava/util/List;Lax/Z2/h$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/g3/s;",
            "Lcom/alphainventor/filemanager/file/o;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lax/Z2/h$a;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Z2/x$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lax/Z2/x$a;-><init>(Lax/g3/s;Lcom/alphainventor/filemanager/file/o;Ljava/util/List;Lax/Z2/h$a;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    new-array p0, p0, [Ljava/lang/Void;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected b()Lax/Z2/j;
    .locals 4

    .line 1
    new-instance v0, Lax/Z2/y;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/Z2/h;->f()Lax/Z2/h$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lax/Z2/x;->d:Lcom/alphainventor/filemanager/file/o;

    .line 8
    .line 9
    iget-object v3, p0, Lax/Z2/x;->e:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lax/Z2/y;-><init>(Lax/Z2/h$a;Lcom/alphainventor/filemanager/file/o;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public k(Lcom/alphainventor/filemanager/file/o;Ljava/util/List;Lax/Z2/h$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/o;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;",
            "Lax/Z2/h$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p3}, Lax/Z2/h;->i(Lax/Z2/h$a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/Z2/x;->d:Lcom/alphainventor/filemanager/file/o;

    .line 5
    .line 6
    iput-object p2, p0, Lax/Z2/x;->e:Ljava/util/List;

    .line 7
    .line 8
    sget-object p1, Lax/Z2/h$c;->X:Lax/Z2/h$c;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lax/Z2/h;->j(Lax/Z2/h$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
