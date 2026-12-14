.class Lax/Z2/u$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Z2/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field a:Lax/Z2/t$a;

.field b:Z

.field c:Landroid/os/ParcelFileDescriptor;

.field d:Ljava/lang/String;

.field e:Lcom/alphainventor/filemanager/file/n;

.field f:Lax/f3/k;

.field g:Ljava/lang/String;

.field h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation
.end field

.field i:J

.field j:Ljava/io/FileInputStream;

.field k:Lax/sd/a;

.field l:J

.field m:Z

.field n:Lax/pd/n;

.field o:Z

.field p:Z

.field q:Lax/rd/T;

.field r:Z

.field s:Ljava/lang/String;

.field t:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lax/od/a;",
            ">;"
        }
    .end annotation
.end field

.field u:Z

.field v:Lax/qd/d;

.field w:Lax/qd/c;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lax/Z2/u$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lax/Z2/u$e;-><init>()V

    return-void
.end method

.method static synthetic a(Lax/Z2/u$e;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Z2/u$e;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Z2/u$e;->a:Lax/Z2/t$a;

    .line 2
    .line 3
    sget-object v1, Lax/Z2/t$a;->Y:Lax/Z2/t$a;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lax/Z2/t$a;->X:Lax/Z2/t$a;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method
