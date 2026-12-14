.class Lcom/alphainventor/filemanager/file/z$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/file/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:I

.field d:I


# direct methods
.method constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/alphainventor/filemanager/file/z$a;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/alphainventor/filemanager/file/z$a;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/alphainventor/filemanager/file/z$a;->d:I

    .line 9
    .line 10
    iput p4, p0, Lcom/alphainventor/filemanager/file/z$a;->c:I

    .line 11
    .line 12
    return-void
.end method

.method static synthetic a(Lcom/alphainventor/filemanager/file/z$a;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/z$a;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic b(Lcom/alphainventor/filemanager/file/z$a;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/z$a;->d()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static c(I)I
    .locals 1

    .line 1
    const v0, 0xf000

    and-int/2addr p0, v0

    return p0
.end method

.method private d()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/alphainventor/filemanager/file/z$a;->d:I

    .line 2
    .line 3
    const/16 v1, 0x4000

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method private e()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/alphainventor/filemanager/file/z$a;->d:I

    .line 2
    .line 3
    const/16 v1, 0x1000

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method
