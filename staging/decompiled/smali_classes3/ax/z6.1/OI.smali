.class public final Lax/z6/OI;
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
    iput-object p1, p0, Lax/z6/OI;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lax/z6/OI;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    check-cast v0, Lax/z6/uv;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/uv;->a()Lax/U5/a;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance v1, Lax/z6/Mb;

    .line 10
    .line 11
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v5, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x1

    .line 29
    const-string v4, "native"

    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Lax/z6/Mb;-><init>(Ljava/lang/String;Lax/U5/a;Ljava/lang/String;Lorg/json/JSONObject;ZZ)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method
