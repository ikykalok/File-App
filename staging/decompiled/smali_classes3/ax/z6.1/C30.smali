.class public final Lax/z6/C30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/Tz0;

.field private final b:Lax/z6/Tz0;

.field private final c:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/C30;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p3, p0, Lax/z6/C30;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p4, p0, Lax/z6/C30;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/lang/String;Lax/z6/Vc;Lax/z6/br;Ljava/util/concurrent/ScheduledExecutorService;Lax/z6/fl0;)Lax/z6/A30;
    .locals 6

    .line 1
    new-instance v0, Lax/z6/A30;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lax/z6/A30;-><init>(Ljava/lang/String;Lax/z6/Vc;Lax/z6/br;Ljava/util/concurrent/ScheduledExecutorService;Lax/z6/fl0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lax/z6/C30;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    check-cast v0, Lax/z6/X30;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/X30;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {}, Lax/z6/Qw;->a()Lax/z6/Vc;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v0, p0, Lax/z6/C30;->b:Lax/z6/Tz0;

    .line 14
    .line 15
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v4, v0

    .line 20
    check-cast v4, Lax/z6/br;

    .line 21
    .line 22
    iget-object v0, p0, Lax/z6/C30;->c:Lax/z6/Tz0;

    .line 23
    .line 24
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    .line 30
    .line 31
    invoke-static {}, Lax/z6/R80;->c()Lax/z6/fl0;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    new-instance v1, Lax/z6/A30;

    .line 36
    .line 37
    invoke-direct/range {v1 .. v6}, Lax/z6/A30;-><init>(Ljava/lang/String;Lax/z6/Vc;Lax/z6/br;Ljava/util/concurrent/ScheduledExecutorService;Lax/z6/fl0;)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method
