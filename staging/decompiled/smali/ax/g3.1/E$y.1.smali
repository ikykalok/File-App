.class Lax/g3/E$y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/d3/f$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/E;->C7(Lax/d3/y$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lax/d3/y$b;

.field final synthetic c:Lax/g3/E;


# direct methods
.method constructor <init>(Lax/g3/E;Ljava/util/List;Lax/d3/y$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/E$y;->c:Lax/g3/E;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/E$y;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lax/g3/E$y;->b:Lax/d3/y$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lax/g3/E$y;->c:Lax/g3/E;

    .line 4
    .line 5
    iget-object v0, p0, Lax/g3/E$y;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lax/g3/E$y;->b:Lax/d3/y$b;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, v0, v1, v2, p2}, Lax/g3/E;->B7(Ljava/util/List;Lcom/alphainventor/filemanager/file/o;Lax/d3/y$b;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
