.class final Lax/Eb/e$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Eb/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field a:[Ljava/lang/String;

.field b:[Ljava/lang/String;

.field c:[Ljava/lang/String;

.field d:I

.field final synthetic e:Lax/Eb/e;


# direct methods
.method public constructor <init>(Lax/Eb/e;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Eb/e$d;->e:Lax/Eb/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lax/Eb/e$d;->d:I

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lax/Eb/e$d;->a(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private a(I)V
    .locals 1

    .line 1
    new-array v0, p1, [Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lax/Eb/e$d;->a:[Ljava/lang/String;

    .line 4
    .line 5
    new-array v0, p1, [Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lax/Eb/e$d;->b:[Ljava/lang/String;

    .line 8
    .line 9
    new-array p1, p1, [Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p0, Lax/Eb/e$d;->c:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public b(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lax/Eb/e$d;->a:[Ljava/lang/String;

    .line 6
    .line 7
    array-length v1, v1

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lax/Eb/e$d;->a(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput v0, p0, Lax/Eb/e$d;->d:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_2

    .line 17
    .line 18
    iget-object v2, p0, Lax/Eb/e$d;->a:[Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    aput-object v3, v2, v1

    .line 25
    .line 26
    iget-object v2, p0, Lax/Eb/e$d;->e:Lax/Eb/e;

    .line 27
    .line 28
    iget-object v2, v2, Lax/Eb/e;->X:Lax/Eb/e$g;

    .line 29
    .line 30
    iget-boolean v2, v2, Lax/Eb/e$g;->d:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lax/Eb/e$d;->c:[Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributePrefix(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    aput-object v3, v2, v1

    .line 41
    .line 42
    :cond_1
    iget-object v2, p0, Lax/Eb/e$d;->b:[Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p1, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    aput-object v3, v2, v1

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method

.method public c(I)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Eb/e$d;->e:Lax/Eb/e;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Eb/e$d;->a:[Ljava/lang/String;

    .line 4
    .line 5
    aget-object v1, v1, p1

    .line 6
    .line 7
    iget-object v2, p0, Lax/Eb/e$d;->c:[Ljava/lang/String;

    .line 8
    .line 9
    aget-object p1, v2, p1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, p1, v2}, Lax/Eb/e;->x(Ljava/lang/String;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
