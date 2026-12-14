.class final Lax/W8/g$c;
.super Lax/mc/d;
.source "SourceFile"


# annotations
.annotation runtime Lax/mc/f;
    c = "com.google.firebase.sessions.settings.SettingsCache"
    f = "SettingsCache.kt"
    l = {
        0x77
    }
    m = "updateConfigValue"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/W8/g;->h(Lax/q0/d$a;Ljava/lang/Object;Lax/kc/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lax/mc/d;"
    }
.end annotation


# instance fields
.field synthetic Z:Ljava/lang/Object;

.field final synthetic k0:Lax/W8/g;

.field l0:I


# direct methods
.method constructor <init>(Lax/W8/g;Lax/kc/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/W8/g;",
            "Lax/kc/e<",
            "-",
            "Lax/W8/g$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/W8/g$c;->k0:Lax/W8/g;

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
    iput-object p1, p0, Lax/W8/g$c;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lax/W8/g$c;->l0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lax/W8/g$c;->l0:I

    .line 9
    .line 10
    iget-object p1, p0, Lax/W8/g$c;->k0:Lax/W8/g;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Lax/W8/g;->b(Lax/W8/g;Lax/q0/d$a;Ljava/lang/Object;Lax/kc/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
