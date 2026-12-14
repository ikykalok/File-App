.class final Lax/z6/TL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/lj;


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;

.field private final b:Ljava/lang/String;

.field private final c:Lax/z6/lj;

.field final synthetic d:Lax/z6/VL;


# direct methods
.method synthetic constructor <init>(Lax/z6/VL;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lax/z6/lj;Lax/z6/UL;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/TL;->d:Lax/z6/VL;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/TL;->a:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/TL;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/TL;->c:Lax/z6/lj;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/z6/TL;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lax/z6/TL;->d:Lax/z6/VL;

    .line 10
    .line 11
    iget-object p2, p0, Lax/z6/TL;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2, p0}, Lax/z6/VL;->n(Ljava/lang/String;Lax/z6/lj;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lax/z6/TL;->c:Lax/z6/lj;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lax/z6/lj;->a(Ljava/lang/Object;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
