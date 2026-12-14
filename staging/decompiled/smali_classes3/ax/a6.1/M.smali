.class public final Lax/a6/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/a6/M;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lax/a6/L;
    .locals 3

    .line 1
    invoke-static {}, Lax/z6/R80;->c()Lax/z6/fl0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lax/a6/M;->a:Lax/z6/Tz0;

    .line 6
    .line 7
    check-cast v1, Lax/z6/UQ;

    .line 8
    .line 9
    invoke-virtual {v1}, Lax/z6/UQ;->a()Lax/z6/SQ;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lax/a6/L;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Lax/a6/L;-><init>(Ljava/util/concurrent/Executor;Lax/z6/SQ;)V

    .line 16
    .line 17
    .line 18
    return-object v2
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/a6/M;->a()Lax/a6/L;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
