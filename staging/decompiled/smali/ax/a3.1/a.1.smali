.class public Lax/a3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/a3/a$a;
    }
.end annotation


# static fields
.field static final a:Lax/a3/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lax/a3/o;

    .line 8
    .line 9
    invoke-direct {v0}, Lax/a3/o;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lax/a3/a;->a:Lax/a3/a$a;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/16 v1, 0x18

    .line 16
    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    new-instance v0, Lax/a3/m;

    .line 20
    .line 21
    invoke-direct {v0}, Lax/a3/m;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lax/a3/a;->a:Lax/a3/a$a;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/16 v1, 0x17

    .line 28
    .line 29
    if-lt v0, v1, :cond_2

    .line 30
    .line 31
    new-instance v0, Lax/a3/c;

    .line 32
    .line 33
    invoke-direct {v0}, Lax/a3/c;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lax/a3/a;->a:Lax/a3/a$a;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    new-instance v0, Lax/a3/b;

    .line 40
    .line 41
    invoke-direct {v0}, Lax/a3/b;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lax/a3/a;->a:Lax/a3/a$a;

    .line 45
    .line 46
    return-void
.end method

.method public static a(Landroid/os/storage/StorageManager;Ljava/io/File;)Lax/a3/N;
    .locals 1

    .line 1
    sget-object v0, Lax/a3/a;->a:Lax/a3/a$a;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lax/a3/a$a;->b(Landroid/os/storage/StorageManager;Ljava/io/File;)Lax/a3/N;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static b(Landroid/os/storage/StorageManager;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/storage/StorageManager;",
            ")",
            "Ljava/util/List<",
            "Lax/a3/N;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/a3/a;->a:Lax/a3/a$a;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lax/a3/a$a;->a(Landroid/os/storage/StorageManager;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
