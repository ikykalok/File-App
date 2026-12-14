.class Lax/g3/u0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/d3/o$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/u0;->C8(ZLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Lax/c3/s;

.field final synthetic e:Lax/g3/u0;


# direct methods
.method constructor <init>(Lax/g3/u0;Ljava/lang/String;ZLjava/lang/Object;Lax/c3/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/u0$a;->e:Lax/g3/u0;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/u0$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lax/g3/u0$a;->b:Z

    .line 6
    .line 7
    iput-object p4, p0, Lax/g3/u0$a;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lax/g3/u0$a;->d:Lax/c3/s;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/g3/u0$a;->e:Lax/g3/u0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lax/g3/u0$a;->e:Lax/g3/u0;

    .line 13
    .line 14
    invoke-virtual {p1}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/L;->i0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/L$j;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lax/g3/u0$a;->e:Lax/g3/u0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lax/g3/E;->J3()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lax/g3/u0$a;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/alphainventor/filemanager/file/L$j;->p(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lax/g3/u0$a;->e:Lax/g3/u0;

    .line 34
    .line 35
    invoke-virtual {p1}, Lax/g3/E;->m7()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p1, p0, Lax/g3/u0$a;->e:Lax/g3/u0;

    .line 40
    .line 41
    iget-boolean v0, p0, Lax/g3/u0$a;->b:Z

    .line 42
    .line 43
    iget-object v1, p0, Lax/g3/u0$a;->c:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v2, p0, Lax/g3/u0$a;->d:Lax/c3/s;

    .line 46
    .line 47
    invoke-virtual {v2}, Lax/c3/s;->e()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p1, v0, v1, v2}, Lax/g3/E;->s9(ZLjava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
