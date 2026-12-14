.class public final Lax/z6/L90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lax/z6/ji0;

.field public final b:Lax/z6/e60;

.field public final c:Lax/z6/g70;

.field public final d:Lax/z6/k90;


# direct methods
.method public constructor <init>(Lax/z6/b50;Ljava/util/List;Lax/z6/e60;Lax/z6/g70;Lax/z6/k90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-static {p2}, Lax/z6/ji0;->t(Ljava/util/Collection;)Lax/z6/ji0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    iput-object p1, p0, Lax/z6/L90;->a:Lax/z6/ji0;

    .line 16
    .line 17
    iput-object p3, p0, Lax/z6/L90;->b:Lax/z6/e60;

    .line 18
    .line 19
    iput-object p4, p0, Lax/z6/L90;->c:Lax/z6/g70;

    .line 20
    .line 21
    iput-object p5, p0, Lax/z6/L90;->d:Lax/z6/k90;

    .line 22
    .line 23
    return-void
.end method
