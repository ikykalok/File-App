.class Lax/Z2/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/d3/L$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Z2/e;->y2(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lax/Z2/e;


# direct methods
.method constructor <init>(Lax/Z2/e;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/Z2/e$c;->b:Lax/Z2/e;

    .line 2
    .line 3
    iput-boolean p2, p0, Lax/Z2/e$c;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lax/Z2/j$f;Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lax/Z2/e$c;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/Z2/e$c;->b:Lax/Z2/e;

    .line 6
    .line 7
    invoke-static {v0, p2}, Lax/Z2/e;->N0(Lax/Z2/e;Z)Z

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lax/Z2/e$c;->b:Lax/Z2/e;

    .line 11
    .line 12
    invoke-static {p2, p1}, Lax/Z2/e;->i1(Lax/Z2/e;Lax/Z2/j$f;)Lax/Z2/j$f;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lax/Z2/e$c;->b:Lax/Z2/e;

    .line 17
    .line 18
    invoke-static {v0, p2}, Lax/Z2/e;->v1(Lax/Z2/e;Z)Z

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lax/Z2/e$c;->b:Lax/Z2/e;

    .line 22
    .line 23
    invoke-static {p2, p1}, Lax/Z2/e;->L1(Lax/Z2/e;Lax/Z2/j$f;)Lax/Z2/j$f;

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p2, p0, Lax/Z2/e$c;->b:Lax/Z2/e;

    .line 27
    .line 28
    new-instance v0, Lax/Z2/e$j;

    .line 29
    .line 30
    iget-object v1, p0, Lax/Z2/e$c;->b:Lax/Z2/e;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v0, v1, v2, p1}, Lax/Z2/e$j;-><init>(Lax/Z2/e;ZLax/Z2/j$f;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v0}, Lax/Z2/e;->v0(Lax/Z2/e;Lax/Z2/e$j;)Lax/Z2/e$j;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lax/Z2/e$c;->b:Lax/Z2/e;

    .line 40
    .line 41
    invoke-static {p1}, Lax/Z2/e;->u0(Lax/Z2/e;)Lax/Z2/e$j;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 p2, 0x0

    .line 46
    new-array p2, p2, [Ljava/lang/Void;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 49
    .line 50
    .line 51
    return-void
.end method
