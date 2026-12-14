.class public final synthetic Lax/z6/pV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lax/z6/uV;

.field public final synthetic b:Lax/c8/e;

.field public final synthetic c:Lax/c8/e;

.field public final synthetic d:Lax/z6/h70;

.field public final synthetic e:Lax/z6/U60;

.field public final synthetic f:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lax/z6/uV;Lax/c8/e;Lax/c8/e;Lax/z6/h70;Lax/z6/U60;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/pV;->a:Lax/z6/uV;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/pV;->b:Lax/c8/e;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/pV;->c:Lax/c8/e;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/pV;->d:Lax/z6/h70;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/pV;->e:Lax/z6/U60;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/pV;->f:Lorg/json/JSONObject;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lax/z6/pV;->a:Lax/z6/uV;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/pV;->b:Lax/c8/e;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/pV;->c:Lax/c8/e;

    .line 6
    .line 7
    iget-object v3, p0, Lax/z6/pV;->d:Lax/z6/h70;

    .line 8
    .line 9
    iget-object v4, p0, Lax/z6/pV;->e:Lax/z6/U60;

    .line 10
    .line 11
    iget-object v5, p0, Lax/z6/pV;->f:Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Lax/z6/uV;->c(Lax/c8/e;Lax/c8/e;Lax/z6/h70;Lax/z6/U60;Lorg/json/JSONObject;)Lax/z6/fJ;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
