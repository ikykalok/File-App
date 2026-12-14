.class public Lcom/alphainventor/filemanager/file/A$b;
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
    name = "b"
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
.field X:Ljava/text/Collator;

.field q:Lax/z3/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/A$b;->X:Ljava/text/Collator;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/text/Collator;->setDecomposition(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/A$b;->X:Ljava/text/Collator;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-virtual {v0, v1}, Ljava/text/Collator;->setStrength(I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lax/z3/a;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/A$b;->X:Ljava/text/Collator;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lax/z3/a;-><init>(Ljava/text/Collator;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/A$b;->q:Lax/z3/a;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a(Lcom/alphainventor/filemanager/file/A;Lcom/alphainventor/filemanager/file/A;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/A;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/A;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/alphainventor/filemanager/file/A$b;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/A$b;->q:Lax/z3/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lax/z3/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/A$b;->X:Ljava/text/Collator;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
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
    invoke-virtual {p0, p1, p2}, Lcom/alphainventor/filemanager/file/A$b;->a(Lcom/alphainventor/filemanager/file/A;Lcom/alphainventor/filemanager/file/A;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
