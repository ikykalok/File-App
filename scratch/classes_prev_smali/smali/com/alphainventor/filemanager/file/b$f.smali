.class Lcom/alphainventor/filemanager/file/b$f;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/file/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Lcom/alphainventor/filemanager/file/b$e;",
        ">;"
    }
.end annotation


# instance fields
.field private h:Ljava/lang/String;

.field private i:Lax/b0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/b0/a<",
            "Lcom/alphainventor/filemanager/file/b$e;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic j:Lcom/alphainventor/filemanager/file/b;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/b;Ljava/lang/String;Lax/b0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lax/b0/a<",
            "Lcom/alphainventor/filemanager/file/b$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/b$f;->j:Lcom/alphainventor/filemanager/file/b;

    .line 2
    .line 3
    sget-object p1, Lax/z3/q$e;->Y:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/b$f;->h:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/b$f;->i:Lax/b0/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/b$f;->w([Ljava/lang/String;)Lcom/alphainventor/filemanager/file/b$e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alphainventor/filemanager/file/b$e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/b$f;->x(Lcom/alphainventor/filemanager/file/b$e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected varargs w([Ljava/lang/String;)Lcom/alphainventor/filemanager/file/b$e;
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/b$f;->j:Lcom/alphainventor/filemanager/file/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/b;->b0(Lcom/alphainventor/filemanager/file/b;)Lax/rd/T;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lax/rd/S;->k()Ljava/util/Enumeration;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lax/rd/I;

    .line 22
    .line 23
    invoke-virtual {v0}, Lax/rd/I;->q()Lax/rd/j;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lax/rd/j;->m()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    :try_start_0
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/b$f;->j:Lcom/alphainventor/filemanager/file/b;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/alphainventor/filemanager/file/b;->b0(Lcom/alphainventor/filemanager/file/b;)Lax/rd/T;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/b$f;->h:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, v0, v3}, Lcom/alphainventor/filemanager/file/b;->y0(Lax/rd/T;Lax/rd/I;Ljava/lang/String;)Ljava/io/InputStream;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object p1, Lcom/alphainventor/filemanager/file/b$e;->q:Lcom/alphainventor/filemanager/file/b$e;
    :try_end_0
    .catch Lax/cd/a; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    invoke-static {v1}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_2

    .line 54
    :catch_0
    move-exception v0

    .line 55
    goto :goto_1

    .line 56
    :catch_1
    :cond_1
    invoke-static {v1}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lax/cd/a;->a()Lax/cd/a$a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v2, Lax/cd/a$a;->q:Lax/cd/a$a;

    .line 65
    .line 66
    if-ne v0, v2, :cond_1

    .line 67
    .line 68
    sget-object p1, Lcom/alphainventor/filemanager/file/b$e;->X:Lcom/alphainventor/filemanager/file/b$e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    invoke-static {v1}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :goto_2
    invoke-static {v1}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_2
    sget-object p1, Lcom/alphainventor/filemanager/file/b$e;->X:Lcom/alphainventor/filemanager/file/b$e;

    .line 79
    .line 80
    return-object p1
.end method

.method protected x(Lcom/alphainventor/filemanager/file/b$e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/b$f;->i:Lax/b0/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/b0/a;->accept(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
