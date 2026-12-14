.class final Lax/z6/nw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/a6/d;


# instance fields
.field private final a:Lax/z6/Kv;

.field private b:Lax/z6/tC;

.field private c:Lax/a6/B;


# direct methods
.method synthetic constructor <init>(Lax/z6/Kv;Lax/z6/qw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/nw;->a:Lax/z6/Kv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lax/a6/B;)Lax/a6/d;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/nw;->c:Lax/a6/B;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic b(Lax/z6/tC;)Lax/a6/d;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/nw;->b:Lax/z6/tC;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lax/a6/e;
    .locals 12

    .line 1
    iget-object v0, p0, Lax/z6/nw;->b:Lax/z6/tC;

    .line 2
    .line 3
    const-class v1, Lax/z6/tC;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lax/z6/Kz0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/z6/nw;->c:Lax/a6/B;

    .line 9
    .line 10
    const-class v1, Lax/a6/B;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lax/z6/Kz0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lax/z6/ow;

    .line 16
    .line 17
    iget-object v4, p0, Lax/z6/nw;->c:Lax/a6/B;

    .line 18
    .line 19
    new-instance v5, Lax/z6/TA;

    .line 20
    .line 21
    invoke-direct {v5}, Lax/z6/TA;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lax/z6/UB;

    .line 25
    .line 26
    invoke-direct {v6}, Lax/z6/UB;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v7, Lax/z6/AO;

    .line 30
    .line 31
    invoke-direct {v7}, Lax/z6/AO;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v8, p0, Lax/z6/nw;->b:Lax/z6/tC;

    .line 35
    .line 36
    iget-object v3, p0, Lax/z6/nw;->a:Lax/z6/Kv;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    invoke-direct/range {v2 .. v11}, Lax/z6/ow;-><init>(Lax/z6/Kv;Lax/a6/B;Lax/z6/TA;Lax/z6/UB;Lax/z6/AO;Lax/z6/tC;Lax/z6/M50;Lax/z6/o50;Lax/z6/qw;)V

    .line 42
    .line 43
    .line 44
    return-object v2
.end method
