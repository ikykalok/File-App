.class public final Lax/z6/nz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/dz;

.field private final b:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/dz;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/nz;->a:Lax/z6/dz;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/nz;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lax/z6/dz;Lax/z6/aA;)Ljava/util/Set;
    .locals 1

    .line 1
    new-instance p0, Lax/z6/KG;

    .line 2
    .line 3
    sget-object v0, Lax/z6/lr;->g:Lax/z6/fl0;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lax/z6/KG;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lax/z6/Kz0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/nz;->b:Lax/z6/Tz0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/z6/aA;

    .line 8
    .line 9
    iget-object v1, p0, Lax/z6/nz;->a:Lax/z6/dz;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lax/z6/nz;->a(Lax/z6/dz;Lax/z6/aA;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
