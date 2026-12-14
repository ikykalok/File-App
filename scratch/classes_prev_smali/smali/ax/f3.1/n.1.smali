.class public Lax/f3/n;
.super Lcom/alphainventor/filemanager/file/y;
.source "SourceFile"


# instance fields
.field Y0:I

.field Z0:Z


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/file/l;Ljava/io/File;Lax/f3/K;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/alphainventor/filemanager/file/y;-><init>(Lcom/alphainventor/filemanager/file/x;Ljava/io/File;Lax/f3/K;)V

    .line 2
    .line 3
    .line 4
    iput p4, p0, Lax/f3/n;->Y0:I

    .line 5
    .line 6
    iput-boolean p5, p0, Lax/f3/n;->Z0:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public B1()I
    .locals 1

    .line 1
    iget v0, p0, Lax/f3/n;->Y0:I

    .line 2
    .line 3
    return v0
.end method

.method public C1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/f3/n;->Z0:Z

    .line 2
    .line 3
    return v0
.end method
