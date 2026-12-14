.class public final Lax/z6/AQ;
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
    iput-object p3, p0, Lax/z6/AQ;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p4, p0, Lax/z6/AQ;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lax/z6/zQ;
    .locals 5

    .line 1
    invoke-static {}, Lax/z6/X80;->c()Lax/z6/fl0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lax/z6/R80;->c()Lax/z6/fl0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lax/z6/AQ;->a:Lax/z6/Tz0;

    .line 10
    .line 11
    check-cast v2, Lax/z6/MQ;

    .line 12
    .line 13
    invoke-virtual {v2}, Lax/z6/MQ;->a()Lax/z6/iR;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lax/z6/AQ;->b:Lax/z6/Tz0;

    .line 18
    .line 19
    invoke-static {v3}, Lax/z6/Oz0;->a(Lax/z6/Tz0;)Lax/z6/Mz0;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Lax/z6/Bz0;->a(Lax/z6/Mz0;)Lax/z6/wz0;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Lax/z6/zQ;

    .line 28
    .line 29
    invoke-direct {v4, v0, v1, v2, v3}, Lax/z6/zQ;-><init>(Lax/z6/fl0;Lax/z6/fl0;Lax/z6/iR;Lax/z6/wz0;)V

    .line 30
    .line 31
    .line 32
    return-object v4
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/AQ;->a()Lax/z6/zQ;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
