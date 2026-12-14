.class public final Lax/s6/d;
.super Lax/o6/f;
.source "SourceFile"

# interfaces
.implements Lax/q6/v;


# static fields
.field private static final k:Lax/o6/a$g;

.field private static final l:Lax/o6/a$a;

.field private static final m:Lax/o6/a;

.field public static final synthetic n:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lax/o6/a$g;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/o6/a$g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/s6/d;->k:Lax/o6/a$g;

    .line 7
    .line 8
    new-instance v1, Lax/s6/c;

    .line 9
    .line 10
    invoke-direct {v1}, Lax/s6/c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lax/s6/d;->l:Lax/o6/a$a;

    .line 14
    .line 15
    new-instance v2, Lax/o6/a;

    .line 16
    .line 17
    const-string v3, "ClientTelemetry.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Lax/o6/a;-><init>(Ljava/lang/String;Lax/o6/a$a;Lax/o6/a$g;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lax/s6/d;->m:Lax/o6/a;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lax/q6/w;)V
    .locals 2

    .line 1
    sget-object v0, Lax/s6/d;->m:Lax/o6/a;

    .line 2
    .line 3
    sget-object v1, Lax/o6/f$a;->c:Lax/o6/f$a;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, p2, v1}, Lax/o6/f;-><init>(Landroid/content/Context;Lax/o6/a;Lax/o6/a$d;Lax/o6/f$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lax/q6/t;)Lax/Q6/j;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/q6/t;",
            ")",
            "Lax/Q6/j<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/api/internal/d;->a()Lcom/google/android/gms/common/api/internal/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Lax/n6/e;

    .line 7
    .line 8
    sget-object v2, Lax/E6/f;->a:Lax/n6/e;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/d$a;->d([Lax/n6/e;)Lcom/google/android/gms/common/api/internal/d$a;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lcom/google/android/gms/common/api/internal/d$a;->c(Z)Lcom/google/android/gms/common/api/internal/d$a;

    .line 17
    .line 18
    .line 19
    new-instance v1, Lax/s6/b;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lax/s6/b;-><init>(Lax/q6/t;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/d$a;->b(Lax/p6/j;)Lcom/google/android/gms/common/api/internal/d$a;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/d$a;->a()Lcom/google/android/gms/common/api/internal/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lax/o6/f;->g(Lcom/google/android/gms/common/api/internal/d;)Lax/Q6/j;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
