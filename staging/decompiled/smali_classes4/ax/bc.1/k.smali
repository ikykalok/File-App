.class public Lax/bc/k;
.super Lax/bc/l;
.source "SourceFile"


# instance fields
.field private c:Lax/bc/b;

.field private d:Lax/bc/b;


# direct methods
.method public constructor <init>(Lax/bc/b;Lax/bc/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/bc/l;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x81

    .line 5
    .line 6
    iput v0, p0, Lax/bc/l;->a:I

    .line 7
    .line 8
    iput-object p1, p0, Lax/bc/k;->c:Lax/bc/b;

    .line 9
    .line 10
    iput-object p2, p0, Lax/bc/k;->d:Lax/bc/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method c([BI)I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/bc/k;->c:Lax/bc/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lax/bc/b;->d([BI)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/2addr v0, p2

    .line 8
    iget-object v1, p0, Lax/bc/k;->d:Lax/bc/b;

    .line 9
    .line 10
    invoke-virtual {v1, p1, v0}, Lax/bc/b;->d([BI)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    add-int/2addr v0, p1

    .line 15
    sub-int/2addr v0, p2

    .line 16
    return v0
.end method
