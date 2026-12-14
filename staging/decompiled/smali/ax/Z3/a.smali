.class public final Lax/Z3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/X3/h;

.field private final b:Lax/W3/d;

.field private final c:Lax/S3/b;

.field private final d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lax/X3/h;Lax/W3/d;Lax/S3/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lax/Z3/a;->d:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p1, p0, Lax/Z3/a;->a:Lax/X3/h;

    .line 16
    .line 17
    iput-object p2, p0, Lax/Z3/a;->b:Lax/W3/d;

    .line 18
    .line 19
    iput-object p3, p0, Lax/Z3/a;->c:Lax/S3/b;

    .line 20
    .line 21
    return-void
.end method
