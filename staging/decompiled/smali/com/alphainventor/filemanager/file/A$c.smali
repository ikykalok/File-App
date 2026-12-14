.class public Lcom/alphainventor/filemanager/file/A$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/file/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/alphainventor/filemanager/file/A;",
        ">;"
    }
.end annotation


# instance fields
.field q:Lcom/alphainventor/filemanager/file/A$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/alphainventor/filemanager/file/A$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/alphainventor/filemanager/file/A$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/A$c;->q:Lcom/alphainventor/filemanager/file/A$b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/alphainventor/filemanager/file/A;Lcom/alphainventor/filemanager/file/A;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/A;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/A;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/A;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/A;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p1, p2}, Lax/z3/B;->b(II)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/A$c;->q:Lcom/alphainventor/filemanager/file/A$b;

    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Lcom/alphainventor/filemanager/file/A$b;->a(Lcom/alphainventor/filemanager/file/A;Lcom/alphainventor/filemanager/file/A;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/alphainventor/filemanager/file/A;

    .line 2
    .line 3
    check-cast p2, Lcom/alphainventor/filemanager/file/A;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/alphainventor/filemanager/file/A$c;->a(Lcom/alphainventor/filemanager/file/A;Lcom/alphainventor/filemanager/file/A;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
