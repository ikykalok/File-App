.class final Lax/H6/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/H6/n0;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/io/File;Ljava/lang/String;Lax/H6/o0;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1, p3}, Lax/H6/n0;->d(Ljava/lang/String;Lax/H6/o0;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final b(Ljava/lang/String;Lax/H6/o0;Lax/H6/p0;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final synthetic c(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lax/H6/o0;->a:Lax/H6/o0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, v0}, Lax/H6/n0;->a(Ljava/io/File;Ljava/lang/String;Lax/H6/o0;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final synthetic d(Ljava/lang/String;Lax/H6/o0;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lax/H6/p0;->Y:Lax/H6/p0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, v0}, Lax/H6/n0;->b(Ljava/lang/String;Lax/H6/o0;Lax/H6/p0;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final synthetic o(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lax/H6/o0;->a:Lax/H6/o0;

    .line 2
    .line 3
    invoke-interface {p0, p1, v0}, Lax/H6/n0;->d(Ljava/lang/String;Lax/H6/o0;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
