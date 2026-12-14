.class public Lcom/alphainventor/filemanager/file/H;
.super Lcom/alphainventor/filemanager/file/W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/file/H$a;
    }
.end annotation


# static fields
.field static w:Lcom/alphainventor/filemanager/file/H$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/W;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static B0(Ljava/lang/String;Z)Lax/d3/W$d;
    .locals 0

    .line 1
    sget-object p0, Lax/d3/W$d;->Y:Lax/d3/W$d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static C0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/H$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/file/H;->w:Lcom/alphainventor/filemanager/file/H$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/alphainventor/filemanager/file/H$a;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/file/H$a;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/alphainventor/filemanager/file/H;->w:Lcom/alphainventor/filemanager/file/H$a;

    .line 15
    .line 16
    :cond_0
    sget-object p0, Lcom/alphainventor/filemanager/file/H;->w:Lcom/alphainventor/filemanager/file/H$a;

    .line 17
    .line 18
    return-object p0
.end method


# virtual methods
.method public b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/alphainventor/filemanager/file/W;->b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
