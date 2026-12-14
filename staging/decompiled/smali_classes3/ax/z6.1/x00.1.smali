.class public final Lax/z6/x00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/Tz0;

.field private final b:Lax/z6/Tz0;

.field private final c:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/x00;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/x00;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p4, p0, Lax/z6/x00;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lax/z6/x00;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    check-cast v0, Lax/z6/E20;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/E20;->a()Lax/z6/C20;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, p0, Lax/z6/x00;->b:Lax/z6/Tz0;

    .line 10
    .line 11
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lax/v6/f;

    .line 17
    .line 18
    invoke-static {}, Lax/z6/R80;->c()Lax/z6/fl0;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iget-object v0, p0, Lax/z6/x00;->c:Lax/z6/Tz0;

    .line 23
    .line 24
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v7, v0

    .line 29
    check-cast v7, Lax/z6/kO;

    .line 30
    .line 31
    new-instance v1, Lax/z6/YZ;

    .line 32
    .line 33
    sget-object v0, Lax/z6/wg;->g:Lax/z6/qg;

    .line 34
    .line 35
    invoke-virtual {v0}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Long;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-direct/range {v1 .. v7}, Lax/z6/YZ;-><init>(Lax/z6/O20;JLax/v6/f;Ljava/util/concurrent/Executor;Lax/z6/kO;)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method
