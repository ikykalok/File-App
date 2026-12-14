.class final Lax/z6/Ov;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/o40;


# instance fields
.field private final a:Lax/z6/Kv;

.field private b:Landroid/content/Context;

.field private c:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(Lax/z6/Kv;Lax/z6/qw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Ov;->a:Lax/z6/Kv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/content/Context;)Lax/z6/o40;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Ov;->b:Landroid/content/Context;

    .line 5
    .line 6
    return-object p0
.end method

.method public final c()Lax/z6/p40;
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/Ov;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-class v1, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lax/z6/Kz0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/z6/Ov;->c:Ljava/lang/String;

    .line 9
    .line 10
    const-class v1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lax/z6/Kz0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lax/z6/Pv;

    .line 16
    .line 17
    iget-object v1, p0, Lax/z6/Ov;->a:Lax/z6/Kv;

    .line 18
    .line 19
    iget-object v2, p0, Lax/z6/Ov;->b:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v3, p0, Lax/z6/Ov;->c:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v0, v1, v2, v3, v4}, Lax/z6/Pv;-><init>(Lax/z6/Kv;Landroid/content/Context;Ljava/lang/String;Lax/z6/qw;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final bridge synthetic o(Ljava/lang/String;)Lax/z6/o40;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Ov;->c:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method
