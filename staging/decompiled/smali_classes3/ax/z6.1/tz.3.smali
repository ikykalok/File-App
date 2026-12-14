.class public final Lax/z6/tz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/dz;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/z6/tz;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/tz;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    check-cast v0, Lax/z6/gA;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/gA;->a()Lax/z6/fE;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lax/z6/KG;

    .line 10
    .line 11
    new-instance v2, Lax/z6/cz;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lax/z6/cz;-><init>(Lax/z6/fE;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lax/z6/lr;->g:Lax/z6/fl0;

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Lax/z6/KG;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method
