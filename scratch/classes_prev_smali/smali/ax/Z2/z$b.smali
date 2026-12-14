.class Lax/Z2/z$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/d3/P$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Z2/z;->q(Lax/g3/s;Lax/Z2/z;Lax/Z2/z$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alphainventor/filemanager/file/n;

.field final synthetic b:Lax/Z2/z$c;

.field final synthetic c:Lax/Z2/z;

.field final synthetic d:Lax/g3/s;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/n;Lax/Z2/z$c;Lax/Z2/z;Lax/g3/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/Z2/z$b;->a:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    iput-object p2, p0, Lax/Z2/z$b;->b:Lax/Z2/z$c;

    .line 4
    .line 5
    iput-object p3, p0, Lax/Z2/z$b;->c:Lax/Z2/z;

    .line 6
    .line 7
    iput-object p4, p0, Lax/Z2/z$b;->d:Lax/g3/s;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lax/d3/l;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lax/z3/b;->c(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lax/Z2/z$b;->a:Lcom/alphainventor/filemanager/file/n;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lax/Z2/z$b;->a:Lcom/alphainventor/filemanager/file/n;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, p1}, Lax/f3/d0;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    sget-object p1, Lax/d3/l;->q:Lax/d3/l;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    iget-object v2, p0, Lax/Z2/z$b;->b:Lax/Z2/z$c;

    .line 36
    .line 37
    invoke-interface {v2, v1}, Lax/Z2/z$c;->a(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-static {v0, p1}, Lax/f3/d0;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    sget-object p1, Lax/d3/l;->X:Lax/d3/l;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_1
    iget-object v0, p0, Lax/Z2/z$b;->c:Lax/Z2/z;

    .line 53
    .line 54
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Lax/Z2/z;->r(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    iget-object p1, p0, Lax/Z2/z$b;->d:Lax/g3/s;

    .line 62
    .line 63
    iget-object v0, p0, Lax/Z2/z$b;->c:Lax/Z2/z;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-interface {p1, v0, v1}, Lax/g3/s;->Z(Lax/Z2/h;Z)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lax/d3/l;->q:Lax/d3/l;
    :try_end_0
    .catch Lax/e3/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    return-object p1

    .line 72
    :catch_0
    sget-object p1, Lax/d3/l;->Y:Lax/d3/l;

    .line 73
    .line 74
    return-object p1
.end method
