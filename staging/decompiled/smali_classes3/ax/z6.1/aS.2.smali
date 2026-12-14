.class public final synthetic Lax/z6/aS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Ak0;


# direct methods
.method public synthetic constructor <init>(Lax/z6/iS;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lax/c8/e;
    .locals 4

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v1, v0, v1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aget-object v0, v0, v2

    .line 12
    .line 13
    sget-object v2, Lax/z6/lr;->a:Lax/z6/fl0;

    .line 14
    .line 15
    new-instance v3, Lax/z6/R70;

    .line 16
    .line 17
    invoke-direct {v3, p1, v0}, Lax/z6/R70;-><init>(Ljava/io/InputStream;Landroid/os/ParcelFileDescriptor;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
