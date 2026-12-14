.class public final Lax/z6/Vz0;
.super Lax/z/e;
.source "SourceFile"


# instance fields
.field private final X:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lax/z6/hg;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/z/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/z6/Vz0;->X:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Lax/z/c;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/z6/Vz0;->X:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lax/z6/hg;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lax/z6/hg;->c(Lax/z/c;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/z6/Vz0;->X:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lax/z6/hg;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lax/z6/hg;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
