.class public final Lax/z6/JI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/HI;


# direct methods
.method public constructor <init>(Lax/z6/HI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/JI;->a:Lax/z6/HI;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lax/z6/HI;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lax/z6/HI;->b()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lax/z6/Kz0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/JI;->a:Lax/z6/HI;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/JI;->a(Lax/z6/HI;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/JI;->a:Lax/z6/HI;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/JI;->a(Lax/z6/HI;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
