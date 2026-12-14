.class public Lcom/alphainventor/filemanager/file/OneDriveFileHelper$i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/file/OneDriveFileHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field a:Ljava/io/InputStream;

.field b:J

.field c:Lax/z3/c;

.field d:Lax/sa/e;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;JLax/z3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$i;->a:Ljava/io/InputStream;

    .line 3
    iput-wide p2, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$i;->b:J

    .line 4
    iput-object p4, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$i;->c:Lax/z3/c;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;JLax/z3/c;Lax/sa/e;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$i;->a:Ljava/io/InputStream;

    .line 7
    iput-wide p2, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$i;->b:J

    .line 8
    iput-object p4, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$i;->c:Lax/z3/c;

    .line 9
    iput-object p5, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$i;->d:Lax/sa/e;

    return-void
.end method
