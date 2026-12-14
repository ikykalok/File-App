.class public final Lax/z6/oS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lorg/json/JSONObject;

.field private final b:Lax/z6/Yo;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lax/z6/Yo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/oS;->a:Lorg/json/JSONObject;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/oS;->b:Lax/z6/Yo;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Lax/z6/oS;)Lax/z6/Yo;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/oS;->b:Lax/z6/Yo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lax/z6/oS;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/oS;->a:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method
