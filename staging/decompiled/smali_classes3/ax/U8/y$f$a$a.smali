.class public final Lax/U8/y$f$a$a;
.super Lax/mc/d;
.source "SourceFile"


# annotations
.annotation runtime Lax/mc/f;
    c = "com.google.firebase.sessions.SessionDatastoreImpl$special$$inlined$map$1$2"
    f = "SessionDatastore.kt"
    l = {
        0xdf
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/U8/y$f$a;->e(Ljava/lang/Object;Lax/kc/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field synthetic Z:Ljava/lang/Object;

.field k0:I

.field final synthetic l0:Lax/U8/y$f$a;


# direct methods
.method public constructor <init>(Lax/U8/y$f$a;Lax/kc/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/U8/y$f$a$a;->l0:Lax/U8/y$f$a;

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
    iput-object p1, p0, Lax/U8/y$f$a$a;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lax/U8/y$f$a$a;->k0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lax/U8/y$f$a$a;->k0:I

    .line 9
    .line 10
    iget-object p1, p0, Lax/U8/y$f$a$a;->l0:Lax/U8/y$f$a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lax/U8/y$f$a;->e(Ljava/lang/Object;Lax/kc/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
