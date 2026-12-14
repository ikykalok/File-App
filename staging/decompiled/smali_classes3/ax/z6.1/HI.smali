.class public final Lax/z6/HI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lorg/json/JSONObject;

.field private final b:Lax/z6/VL;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lax/z6/VL;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/HI;->a:Lorg/json/JSONObject;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/HI;->b:Lax/z6/VL;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lax/z6/VL;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/HI;->b:Lax/z6/VL;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/HI;->a:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method
