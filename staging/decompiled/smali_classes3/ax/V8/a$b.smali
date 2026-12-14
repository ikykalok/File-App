.class final Lax/V8/a$b;
.super Lax/mc/d;
.source "SourceFile"


# annotations
.annotation runtime Lax/mc/f;
    c = "com.google.firebase.sessions.api.FirebaseSessionsDependencies"
    f = "FirebaseSessionsDependencies.kt"
    l = {
        0x7c
    }
    m = "getRegisteredSubscribers$com_google_firebase_firebase_sessions"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/V8/a;->c(Lax/kc/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field Z:Ljava/lang/Object;

.field k0:Ljava/lang/Object;

.field l0:Ljava/lang/Object;

.field m0:Ljava/lang/Object;

.field n0:Ljava/lang/Object;

.field o0:Ljava/lang/Object;

.field synthetic p0:Ljava/lang/Object;

.field final synthetic q0:Lax/V8/a;

.field r0:I


# direct methods
.method constructor <init>(Lax/V8/a;Lax/kc/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/V8/a;",
            "Lax/kc/e<",
            "-",
            "Lax/V8/a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/V8/a$b;->q0:Lax/V8/a;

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
    iput-object p1, p0, Lax/V8/a$b;->p0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lax/V8/a$b;->r0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lax/V8/a$b;->r0:I

    .line 9
    .line 10
    iget-object p1, p0, Lax/V8/a$b;->q0:Lax/V8/a;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lax/V8/a;->c(Lax/kc/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
