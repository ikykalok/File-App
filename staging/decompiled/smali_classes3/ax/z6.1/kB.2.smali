.class public final Lax/z6/kB;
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
    iput-object p1, p0, Lax/z6/kB;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lax/z6/ey;Ljava/util/concurrent/Executor;)Lax/z6/KG;
    .locals 1

    .line 1
    new-instance v0, Lax/z6/KG;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lax/z6/KG;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/kB;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/z6/ey;

    .line 8
    .line 9
    invoke-static {}, Lax/z6/R80;->c()Lax/z6/fl0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lax/z6/kB;->a(Lax/z6/ey;Ljava/util/concurrent/Executor;)Lax/z6/KG;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
