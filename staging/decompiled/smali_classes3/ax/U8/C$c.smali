.class final Lax/U8/C$c;
.super Lax/mc/d;
.source "SourceFile"


# annotations
.annotation runtime Lax/mc/f;
    c = "com.google.firebase.sessions.SessionFirelogPublisherImpl"
    f = "SessionFirelogPublisher.kt"
    l = {
        0x5e
    }
    m = "shouldLogSession"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/U8/C;->i(Lax/kc/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field Z:Ljava/lang/Object;

.field synthetic k0:Ljava/lang/Object;

.field final synthetic l0:Lax/U8/C;

.field m0:I


# direct methods
.method constructor <init>(Lax/U8/C;Lax/kc/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/U8/C;",
            "Lax/kc/e<",
            "-",
            "Lax/U8/C$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/U8/C$c;->l0:Lax/U8/C;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lax/mc/d;-><init>(Lax/kc/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lax/U8/C$c;->k0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lax/U8/C$c;->m0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lax/U8/C$c;->m0:I

    .line 9
    .line 10
    iget-object p1, p0, Lax/U8/C$c;->l0:Lax/U8/C;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lax/U8/C;->f(Lax/U8/C;Lax/kc/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
