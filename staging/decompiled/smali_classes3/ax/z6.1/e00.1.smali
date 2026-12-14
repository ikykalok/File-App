.class public final Lax/z6/e00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/O20;


# instance fields
.field private final a:Lax/z6/fl0;

.field private final b:Lax/z6/dN;

.field private final c:Ljava/lang/String;

.field private final d:Lax/z6/q70;


# direct methods
.method public constructor <init>(Lax/z6/fl0;Lax/z6/dN;Lax/z6/q70;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/e00;->a:Lax/z6/fl0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/e00;->b:Lax/z6/dN;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/e00;->d:Lax/z6/q70;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/e00;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lax/c8/e;
    .locals 2

    .line 1
    new-instance v0, Lax/z6/d00;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/z6/d00;-><init>(Lax/z6/e00;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/z6/e00;->a:Lax/z6/fl0;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lax/z6/fl0;->T0(Ljava/util/concurrent/Callable;)Lax/c8/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method final synthetic c()Lax/z6/f00;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/e00;->b:Lax/z6/dN;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/e00;->d:Lax/z6/q70;

    .line 4
    .line 5
    iget-object v1, v1, Lax/z6/q70;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lax/z6/e00;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lax/z6/dN;->b(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lax/z6/dN;->a()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Lax/z6/f00;

    .line 18
    .line 19
    invoke-direct {v2, v1, v0}, Lax/z6/f00;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 20
    .line 21
    .line 22
    return-object v2
.end method
