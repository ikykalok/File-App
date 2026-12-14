.class public final Lax/z6/hS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lax/z6/wl;


# instance fields
.field public final a:Lax/z6/lS;

.field public final b:Lorg/json/JSONObject;

.field public final c:Lax/z6/Yo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/z6/gS;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/gS;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/z6/hS;->d:Lax/z6/wl;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lax/z6/lS;Lorg/json/JSONObject;Lax/z6/Yo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/hS;->a:Lax/z6/lS;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/hS;->b:Lorg/json/JSONObject;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/hS;->c:Lax/z6/Yo;

    .line 9
    .line 10
    return-void
.end method
