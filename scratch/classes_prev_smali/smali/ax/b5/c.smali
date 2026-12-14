.class public abstract Lax/b5/c;
.super Lax/Z4/k;
.source "SourceFile"


# instance fields
.field protected transient X:Lax/Z4/j;


# direct methods
.method protected constructor <init>(Lax/Z4/j;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lax/Z4/j;->k()Lax/Z4/h;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p2, v0}, Lax/Z4/k;-><init>(Ljava/lang/String;Lax/Z4/h;)V

    .line 2
    iput-object p1, p0, Lax/b5/c;->X:Lax/Z4/j;

    return-void
.end method

.method protected constructor <init>(Lax/Z4/j;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lax/Z4/j;->k()Lax/Z4/h;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p2, v0, p3}, Lax/Z4/k;-><init>(Ljava/lang/String;Lax/Z4/h;Ljava/lang/Throwable;)V

    .line 4
    iput-object p1, p0, Lax/b5/c;->X:Lax/Z4/j;

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lax/Z4/k;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
