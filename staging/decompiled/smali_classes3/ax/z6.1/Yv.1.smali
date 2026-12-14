.class final Lax/z6/Yv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/NO;


# instance fields
.field private final a:Lax/z6/Kv;

.field private final b:Lax/z6/bw;

.field private c:Ljava/lang/Long;

.field private d:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(Lax/z6/Kv;Lax/z6/bw;Lax/z6/qw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Yv;->a:Lax/z6/Kv;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/Yv;->b:Lax/z6/bw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(J)Lax/z6/NO;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lax/z6/Yv;->c:Ljava/lang/Long;

    .line 6
    .line 7
    return-object p0
.end method

.method public final c()Lax/z6/OO;
    .locals 8

    .line 1
    iget-object v0, p0, Lax/z6/Yv;->c:Ljava/lang/Long;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Long;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lax/z6/Kz0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/z6/Yv;->d:Ljava/lang/String;

    .line 9
    .line 10
    const-class v1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lax/z6/Kz0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lax/z6/Zv;

    .line 16
    .line 17
    iget-object v3, p0, Lax/z6/Yv;->a:Lax/z6/Kv;

    .line 18
    .line 19
    iget-object v4, p0, Lax/z6/Yv;->b:Lax/z6/bw;

    .line 20
    .line 21
    iget-object v5, p0, Lax/z6/Yv;->c:Ljava/lang/Long;

    .line 22
    .line 23
    iget-object v6, p0, Lax/z6/Yv;->d:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-direct/range {v2 .. v7}, Lax/z6/Zv;-><init>(Lax/z6/Kv;Lax/z6/bw;Ljava/lang/Long;Ljava/lang/String;Lax/z6/qw;)V

    .line 27
    .line 28
    .line 29
    return-object v2
.end method

.method public final bridge synthetic o(Ljava/lang/String;)Lax/z6/NO;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Yv;->d:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method
