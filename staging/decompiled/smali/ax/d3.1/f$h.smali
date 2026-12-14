.class Lax/d3/f$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/d3/p$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/f;->c4(Lax/Z2/m;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/Z2/m;

.field final synthetic b:Lax/g3/n;

.field final synthetic c:Lax/d3/f;


# direct methods
.method constructor <init>(Lax/d3/f;Lax/Z2/m;Lax/g3/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/d3/f$h;->c:Lax/d3/f;

    .line 2
    .line 3
    iput-object p2, p0, Lax/d3/f$h;->a:Lax/Z2/m;

    .line 4
    .line 5
    iput-object p3, p0, Lax/d3/f$h;->b:Lax/g3/n;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lax/d3/f$h;->c:Lax/d3/f;

    .line 11
    .line 12
    invoke-static {v0}, Lax/d3/f;->K3(Lax/d3/f;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lax/d3/f$h;->a:Lax/Z2/m;

    .line 19
    .line 20
    invoke-virtual {v0}, Lax/Z2/m;->m()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, p1}, Lax/f3/d0;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lax/d3/f$h;->c:Lax/d3/f;

    .line 29
    .line 30
    invoke-static {v1}, Lax/d3/f;->K3(Lax/d3/f;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/alphainventor/filemanager/file/n;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    sget-object p1, Lax/d3/l;->X:Lax/d3/l;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_1
    iget-object v0, p0, Lax/d3/f$h;->a:Lax/Z2/m;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lax/Z2/m;->o(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    iget-object p1, p0, Lax/d3/f$h;->b:Lax/g3/n;

    .line 69
    .line 70
    iget-object v0, p0, Lax/d3/f$h;->a:Lax/Z2/m;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {p1, v0, v1}, Lax/g3/n;->Z(Lax/Z2/h;Z)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lax/d3/l;->q:Lax/d3/l;
    :try_end_0
    .catch Lax/e3/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    return-object p1

    .line 79
    :catch_0
    sget-object p1, Lax/d3/l;->Y:Lax/d3/l;

    .line 80
    .line 81
    return-object p1
.end method
