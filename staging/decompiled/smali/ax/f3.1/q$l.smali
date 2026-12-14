.class public Lax/f3/q$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/f3/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/alphainventor/filemanager/file/n;",
        ">;"
    }
.end annotation


# instance fields
.field q:Ljava/text/Collator;


# direct methods
.method constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lax/f3/q$l;->q:Ljava/text/Collator;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)I
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/alphainventor/filemanager/file/y;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    instance-of v0, p2, Lcom/alphainventor/filemanager/file/y;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-interface {p2}, Lax/f3/b;->isDirectory()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {p2, v2}, Lax/f3/b;->s(Z)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-interface {p1, v2}, Lax/f3/b;->s(Z)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    sub-int/2addr v0, v3

    .line 32
    int-to-long v3, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    if-nez v0, :cond_2

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    invoke-interface {p2}, Lax/f3/b;->p()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-interface {p2}, Lax/f3/b;->p()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    :goto_0
    sub-long/2addr v3, v5

    .line 62
    :goto_1
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    cmp-long v0, v3, v5

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    iget-object v0, p0, Lax/f3/q$l;->q:Ljava/text/Collator;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {v0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    return p1

    .line 83
    :cond_4
    if-lez v0, :cond_5

    .line 84
    .line 85
    return v2

    .line 86
    :cond_5
    return v1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    check-cast p2, Lcom/alphainventor/filemanager/file/n;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lax/f3/q$l;->a(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
