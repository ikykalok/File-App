.class public final synthetic Lax/z6/LS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/b90;


# instance fields
.field public final synthetic a:Lax/z6/MS;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lax/z6/Jd;

.field public final synthetic e:Lax/z6/Pd;


# direct methods
.method public synthetic constructor <init>(Lax/z6/MS;ZLjava/util/ArrayList;Lax/z6/Jd;Lax/z6/Pd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/LS;->a:Lax/z6/MS;

    .line 5
    .line 6
    iput-boolean p2, p0, Lax/z6/LS;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/LS;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/LS;->d:Lax/z6/Jd;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/LS;->e:Lax/z6/Pd;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lax/z6/LS;->a:Lax/z6/MS;

    .line 2
    .line 3
    iget-object v1, v0, Lax/z6/MS;->b:Lax/z6/NS;

    .line 4
    .line 5
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    invoke-virtual {v1}, Lax/z6/OS;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lax/z6/LS;->e:Lax/z6/Pd;

    .line 14
    .line 15
    iget-object v2, p0, Lax/z6/LS;->d:Lax/z6/Jd;

    .line 16
    .line 17
    iget-object v3, p0, Lax/z6/LS;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-boolean v4, p0, Lax/z6/LS;->b:Z

    .line 20
    .line 21
    iget-object v5, v0, Lax/z6/MS;->b:Lax/z6/NS;

    .line 22
    .line 23
    invoke-static {v5, v4, v3, v2, v1}, Lax/z6/NS;->f(Lax/z6/NS;ZLjava/util/ArrayList;Lax/z6/Jd;Lax/z6/Pd;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {p1, v4, v2}, Lax/z6/QS;->f(Landroid/database/sqlite/SQLiteDatabase;ZZ)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lax/z6/MS;->b:Lax/z6/NS;

    .line 32
    .line 33
    invoke-static {v0}, Lax/z6/NS;->d(Lax/z6/NS;)Lax/z6/FS;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lax/z6/FS;->d()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {p1, v2, v3, v1}, Lax/z6/QS;->c(Landroid/database/sqlite/SQLiteDatabase;J[B)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method
