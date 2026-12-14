.class public Lax/Z9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Lax/Z9/m;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Closeable;",
        "Ljava/lang/AutoCloseable;"
    }
.end annotation


# instance fields
.field protected X:Lax/Z9/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field

.field protected Y:Lax/x9/i;

.field protected Z:Lax/R9/e;

.field private k0:Lax/Z9/h;

.field protected final q:Lax/Me/d;


# direct methods
.method constructor <init>(Lax/x9/i;Lax/R9/e;Lax/Z9/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/x9/i;",
            "Lax/R9/e;",
            "TS;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lax/Me/f;->k(Ljava/lang/Class;)Lax/Me/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lax/Z9/g;->q:Lax/Me/d;

    .line 13
    .line 14
    new-instance v0, Lax/Z9/h;

    .line 15
    .line 16
    invoke-direct {v0}, Lax/Z9/h;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lax/Z9/g;->k0:Lax/Z9/h;

    .line 20
    .line 21
    iput-object p1, p0, Lax/Z9/g;->Y:Lax/x9/i;

    .line 22
    .line 23
    iput-object p2, p0, Lax/Z9/g;->Z:Lax/R9/e;

    .line 24
    .line 25
    iput-object p3, p0, Lax/Z9/g;->X:Lax/Z9/m;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Z9/g;->X:Lax/Z9/m;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Z9/g;->Y:Lax/x9/i;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/Z9/m;->a(Lax/x9/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f()V
    .locals 8

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lax/Z9/g;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    iget-object v1, p0, Lax/Z9/g;->q:Lax/Me/d;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, Lax/Z9/g;->Z:Lax/R9/e;

    .line 17
    .line 18
    iget-object v4, p0, Lax/Z9/g;->X:Lax/Z9/m;

    .line 19
    .line 20
    iget-object v5, p0, Lax/Z9/g;->Y:Lax/x9/i;

    .line 21
    .line 22
    const/4 v6, 0x5

    .line 23
    new-array v6, v6, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    aput-object v2, v6, v7

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v3, v6, v2

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    aput-object v4, v6, v2

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    aput-object v5, v6, v2

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    aput-object v0, v6, v2

    .line 39
    .line 40
    const-string v0, "{} close failed for {},{},{}"

    .line 41
    .line 42
    invoke-interface {v1, v0, v6}, Lax/Me/d;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
