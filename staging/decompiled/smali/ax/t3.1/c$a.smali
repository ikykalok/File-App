.class Lax/t3/c$a;
.super Lax/Lb/a$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/t3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic c:Lax/t3/c;


# direct methods
.method constructor <init>(Lax/t3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/t3/c$a;->c:Lax/t3/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/Lb/a$g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lax/Lb/a$c;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lax/Lb/a$g;->b(Lax/Lb/a$c;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lax/t3/c$a;->c:Lax/t3/c;

    .line 5
    .line 6
    invoke-static {p1}, Lax/t3/c;->x(Lax/t3/c;)Lcom/alphainventor/filemanager/service/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lax/Lb/a$g;->d()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/service/b;->m(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public c(Lax/Lb/a$c;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lax/Lb/a$g;->c(Lax/Lb/a$c;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lax/t3/c$a;->c:Lax/t3/c;

    .line 5
    .line 6
    invoke-static {p1}, Lax/t3/c;->x(Lax/t3/c;)Lcom/alphainventor/filemanager/service/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lax/Lb/a$g;->d()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/service/b;->m(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
