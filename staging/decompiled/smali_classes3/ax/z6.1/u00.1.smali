.class public final Lax/z6/u00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/Tz0;

.field private final b:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/z6/u00;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p4, p0, Lax/z6/u00;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lax/z6/I10;->a()Lax/z6/G10;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v0, p0, Lax/z6/u00;->a:Lax/z6/Tz0;

    .line 6
    .line 7
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v4, v0

    .line 12
    check-cast v4, Lax/v6/f;

    .line 13
    .line 14
    invoke-static {}, Lax/z6/R80;->c()Lax/z6/fl0;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-object v0, p0, Lax/z6/u00;->b:Lax/z6/Tz0;

    .line 19
    .line 20
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v6, v0

    .line 25
    check-cast v6, Lax/z6/kO;

    .line 26
    .line 27
    new-instance v0, Lax/z6/YZ;

    .line 28
    .line 29
    sget-object v2, Lax/z6/wg;->f:Lax/z6/qg;

    .line 30
    .line 31
    invoke-virtual {v2}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-direct/range {v0 .. v6}, Lax/z6/YZ;-><init>(Lax/z6/O20;JLax/v6/f;Ljava/util/concurrent/Executor;Lax/z6/kO;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method
