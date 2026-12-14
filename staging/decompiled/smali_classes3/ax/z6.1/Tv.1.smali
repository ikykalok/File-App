.class final Lax/z6/Tv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/e50;


# instance fields
.field private final a:Lax/z6/Kv;

.field private b:Landroid/content/Context;

.field private c:Ljava/lang/String;

.field private d:Lax/Q5/d2;


# direct methods
.method synthetic constructor <init>(Lax/z6/Kv;Lax/z6/qw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Tv;->a:Lax/z6/Kv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lax/Q5/d2;)Lax/z6/e50;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Tv;->d:Lax/Q5/d2;

    .line 5
    .line 6
    return-object p0
.end method

.method public final bridge synthetic b(Landroid/content/Context;)Lax/z6/e50;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Tv;->b:Landroid/content/Context;

    .line 5
    .line 6
    return-object p0
.end method

.method public final f()Lax/z6/f50;
    .locals 8

    .line 1
    iget-object v0, p0, Lax/z6/Tv;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-class v1, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lax/z6/Kz0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/z6/Tv;->c:Ljava/lang/String;

    .line 9
    .line 10
    const-class v1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lax/z6/Kz0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lax/z6/Tv;->d:Lax/Q5/d2;

    .line 16
    .line 17
    const-class v1, Lax/Q5/d2;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lax/z6/Kz0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lax/z6/Uv;

    .line 23
    .line 24
    iget-object v3, p0, Lax/z6/Tv;->a:Lax/z6/Kv;

    .line 25
    .line 26
    iget-object v4, p0, Lax/z6/Tv;->b:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v5, p0, Lax/z6/Tv;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, p0, Lax/z6/Tv;->d:Lax/Q5/d2;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-direct/range {v2 .. v7}, Lax/z6/Uv;-><init>(Lax/z6/Kv;Landroid/content/Context;Ljava/lang/String;Lax/Q5/d2;Lax/z6/qw;)V

    .line 34
    .line 35
    .line 36
    return-object v2
.end method

.method public final bridge synthetic x(Ljava/lang/String;)Lax/z6/e50;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Tv;->c:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method
