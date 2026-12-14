.class public final Lax/z6/nV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/ZT;


# instance fields
.field private final a:Lax/z6/YM;


# direct methods
.method public constructor <init>(Lax/z6/YM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/nV;->a:Lax/z6/YM;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Lax/z6/aU;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/x70;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/nV;->a:Lax/z6/YM;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lax/z6/YM;->c(Ljava/lang/String;Lorg/json/JSONObject;)Lax/z6/P70;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Lax/z6/VU;

    .line 8
    .line 9
    invoke-direct {v0}, Lax/z6/VU;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lax/z6/aU;

    .line 13
    .line 14
    invoke-direct {v1, p2, v0, p1}, Lax/z6/aU;-><init>(Ljava/lang/Object;Lax/z6/wD;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method
