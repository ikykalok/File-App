.class final Lax/z6/Zv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/OO;


# instance fields
.field private final a:Ljava/lang/Long;

.field private final b:Ljava/lang/String;

.field private final c:Lax/z6/Kv;

.field private final d:Lax/z6/bw;


# direct methods
.method synthetic constructor <init>(Lax/z6/Kv;Lax/z6/bw;Ljava/lang/Long;Ljava/lang/String;Lax/z6/qw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Zv;->c:Lax/z6/Kv;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/Zv;->d:Lax/z6/bw;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/Zv;->a:Ljava/lang/Long;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/Zv;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lax/z6/ZO;
    .locals 8

    .line 1
    iget-object v0, p0, Lax/z6/Zv;->d:Lax/z6/bw;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/Zv;->a:Ljava/lang/Long;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {v0}, Lax/z6/bw;->a(Lax/z6/bw;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {v0}, Lax/z6/bw;->c(Lax/z6/bw;)Lax/z6/SO;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object v6, p0, Lax/z6/Zv;->c:Lax/z6/Kv;

    .line 18
    .line 19
    iget-object v7, p0, Lax/z6/Zv;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static/range {v2 .. v7}, Lax/z6/aP;->a(JLandroid/content/Context;Lax/z6/SO;Lax/z6/Yu;Ljava/lang/String;)Lax/z6/ZO;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final b()Lax/z6/dP;
    .locals 8

    .line 1
    iget-object v0, p0, Lax/z6/Zv;->d:Lax/z6/bw;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/Zv;->a:Ljava/lang/Long;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {v0}, Lax/z6/bw;->a(Lax/z6/bw;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {v0}, Lax/z6/bw;->c(Lax/z6/bw;)Lax/z6/SO;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object v6, p0, Lax/z6/Zv;->c:Lax/z6/Kv;

    .line 18
    .line 19
    iget-object v7, p0, Lax/z6/Zv;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static/range {v2 .. v7}, Lax/z6/eP;->a(JLandroid/content/Context;Lax/z6/SO;Lax/z6/Yu;Ljava/lang/String;)Lax/z6/dP;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
