.class final Lax/i6/e;
.super Lax/o6/a$a;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/o6/a$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/content/Context;Landroid/os/Looper;Lax/q6/d;Ljava/lang/Object;Lax/o6/g$a;Lax/o6/g$b;)Lax/o6/a$f;
    .locals 7

    .line 1
    move-object v4, p4

    .line 2
    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 3
    .line 4
    new-instance v0, Lax/l6/i;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v5, p5

    .line 10
    move-object v6, p6

    .line 11
    invoke-direct/range {v0 .. v6}, Lax/l6/i;-><init>(Landroid/content/Context;Landroid/os/Looper;Lax/q6/d;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Lax/o6/g$a;Lax/o6/g$b;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
