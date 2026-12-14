.class Lax/g3/E$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/d3/p$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/E;->fa(Lax/Z2/m;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/Z2/m;

.field final synthetic b:Lax/g3/E;


# direct methods
.method constructor <init>(Lax/g3/E;Lax/Z2/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/E$s;->b:Lax/g3/E;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/E$s;->a:Lax/Z2/m;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lax/d3/l;
    .locals 2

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
    iget-object v0, p0, Lax/g3/E$s;->b:Lax/g3/E;

    .line 11
    .line 12
    invoke-static {v0}, Lax/g3/E;->D5(Lax/g3/E;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lax/g3/E$s;->a:Lax/Z2/m;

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
    iget-object v1, p0, Lax/g3/E$s;->b:Lax/g3/E;

    .line 29
    .line 30
    iget-object v1, v1, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/widget/a;->X(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    sget-object p1, Lax/d3/l;->X:Lax/d3/l;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    iget-object v0, p0, Lax/g3/E$s;->a:Lax/Z2/m;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lax/Z2/m;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    iget-object p1, p0, Lax/g3/E$s;->b:Lax/g3/E;

    .line 47
    .line 48
    iget-object v0, p0, Lax/g3/E$s;->a:Lax/Z2/m;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p1, v0, v1}, Lax/g3/E;->Z(Lax/Z2/h;Z)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lax/d3/l;->q:Lax/d3/l;
    :try_end_0
    .catch Lax/e3/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    return-object p1

    .line 57
    :catch_0
    sget-object p1, Lax/d3/l;->Y:Lax/d3/l;

    .line 58
    .line 59
    return-object p1
.end method
