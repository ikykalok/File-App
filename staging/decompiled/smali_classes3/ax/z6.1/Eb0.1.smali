.class public abstract Lax/z6/Eb0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lax/z6/Fb0;Lax/z6/Gb0;)Lax/z6/Eb0;
    .locals 2

    .line 1
    invoke-static {}, Lax/z6/Cc0;->a()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/z6/Ib0;

    .line 5
    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lax/z6/Ib0;-><init>(Lax/z6/Fb0;Lax/z6/Gb0;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public abstract b(Landroid/view/View;Lax/z6/Lb0;Ljava/lang/String;)V
.end method

.method public abstract c()V
.end method

.method public abstract d(Landroid/view/View;)V
.end method

.method public abstract e()V
.end method
