.class final Lax/H6/s5;
.super Lax/H6/z5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/H6/z5;"
    }
.end annotation


# instance fields
.field private final synthetic X:Lax/H6/o5;


# direct methods
.method private constructor <init>(Lax/H6/o5;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lax/H6/s5;->X:Lax/H6/o5;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lax/H6/z5;-><init>(Lax/H6/o5;Lax/H6/y5;)V

    return-void
.end method

.method synthetic constructor <init>(Lax/H6/o5;Lax/H6/v5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/H6/s5;-><init>(Lax/H6/o5;)V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, Lax/H6/q5;

    .line 2
    .line 3
    iget-object v1, p0, Lax/H6/s5;->X:Lax/H6/o5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lax/H6/q5;-><init>(Lax/H6/o5;Lax/H6/t5;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
