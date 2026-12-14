.class public final Lax/z6/eW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lax/z6/VV;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private constructor <init>(Lax/z6/VV;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/z6/eW;->a:Lax/z6/VV;

    return-void
.end method

.method public static b(Lax/z6/VV;)Lax/z6/eW;
    .locals 1

    .line 1
    new-instance v0, Lax/z6/eW;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/z6/eW;-><init>(Lax/z6/VV;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final a(Lax/v6/f;Lax/z6/XV;Lax/z6/dU;Lax/z6/Oa0;)Lax/z6/VV;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/eW;->a:Lax/z6/VV;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lax/z6/VV;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3, p4}, Lax/z6/VV;-><init>(Lax/v6/f;Lax/z6/XV;Lax/z6/dU;Lax/z6/Oa0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
