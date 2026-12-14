.class final Lax/U8/t$a$a;
.super Lax/mc/d;
.source "SourceFile"


# annotations
.annotation runtime Lax/mc/f;
    c = "com.google.firebase.sessions.InstallationId$Companion"
    f = "InstallationId.kt"
    l = {
        0x20,
        0x28
    }
    m = "create"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/U8/t$a;->a(Lax/I8/e;Lax/kc/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field Z:Ljava/lang/Object;

.field synthetic k0:Ljava/lang/Object;

.field final synthetic l0:Lax/U8/t$a;

.field m0:I


# direct methods
.method constructor <init>(Lax/U8/t$a;Lax/kc/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/U8/t$a;",
            "Lax/kc/e<",
            "-",
            "Lax/U8/t$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/U8/t$a$a;->l0:Lax/U8/t$a;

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
    iput-object p1, p0, Lax/U8/t$a$a;->k0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lax/U8/t$a$a;->m0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lax/U8/t$a$a;->m0:I

    .line 9
    .line 10
    iget-object p1, p0, Lax/U8/t$a$a;->l0:Lax/U8/t$a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lax/U8/t$a;->a(Lax/I8/e;Lax/kc/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
