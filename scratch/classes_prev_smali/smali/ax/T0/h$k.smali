.class public final Lax/T0/h$k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/T0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# instance fields
.field public final a:Lax/T0/h$b;

.field public final b:Lax/Y7/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Y7/z<",
            "Lax/T0/h$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lax/T0/h$d;

.field public final d:Lax/T0/h$f;

.field public final e:Lax/T0/h$j;


# direct methods
.method public constructor <init>(Lax/T0/h$b;Ljava/util/List;Lax/T0/h$d;Lax/T0/h$f;Lax/T0/h$j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/T0/h$b;",
            "Ljava/util/List<",
            "Lax/T0/h$a;",
            ">;",
            "Lax/T0/h$d;",
            "Lax/T0/h$f;",
            "Lax/T0/h$j;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/T0/h$k;->a:Lax/T0/h$b;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-static {p2}, Lax/Y7/z;->u(Ljava/util/Collection;)Lax/Y7/z;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lax/Y7/z;->y()Lax/Y7/z;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    iput-object p1, p0, Lax/T0/h$k;->b:Lax/Y7/z;

    .line 18
    .line 19
    iput-object p3, p0, Lax/T0/h$k;->c:Lax/T0/h$d;

    .line 20
    .line 21
    iput-object p4, p0, Lax/T0/h$k;->d:Lax/T0/h$f;

    .line 22
    .line 23
    iput-object p5, p0, Lax/T0/h$k;->e:Lax/T0/h$j;

    .line 24
    .line 25
    return-void
.end method
