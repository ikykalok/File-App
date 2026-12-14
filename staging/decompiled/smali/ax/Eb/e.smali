.class public Lax/Eb/e;
.super Lcom/google/gson/stream/JsonReader;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Eb/e$h;,
        Lax/Eb/e$f;,
        Lax/Eb/e$l;,
        Lax/Eb/e$d;,
        Lax/Eb/e$g;,
        Lax/Eb/e$j;,
        Lax/Eb/e$k;,
        Lax/Eb/e$i;,
        Lax/Eb/e$e;
    }
.end annotation


# instance fields
.field final X:Lax/Eb/e$g;

.field private final Y:Lax/Eb/e$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Eb/e$h<",
            "Lax/Eb/e$j;",
            ">;"
        }
    .end annotation
.end field

.field private final Z:Lax/Eb/e$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Eb/e$h<",
            "Lax/Eb/e$k;",
            ">;"
        }
    .end annotation
.end field

.field private k0:Lax/Eb/e$j;

.field private l0:Lax/Eb/e$j;

.field private m0:Lax/Eb/e$k;

.field private n0:Lax/Eb/e$k;

.field private o0:Lcom/google/gson/stream/JsonToken;

.field private p0:Z

.field private final q:Lorg/xmlpull/v1/XmlPullParser;

.field private q0:Z

.field private r0:Z

.field private s0:Ljava/lang/String;

.field private final t0:Lax/Eb/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Eb/c<",
            "Lax/Eb/e$i;",
            ">;"
        }
    .end annotation
.end field

.field private final u0:Lax/Eb/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Eb/c<",
            "Lax/Eb/e$e;",
            ">;"
        }
    .end annotation
.end field

.field private v0:Lcom/google/gson/stream/JsonToken;

.field private w0:I

.field private x0:Z

.field private final y0:Lax/Eb/e$l;

.field private final z0:Lax/Eb/e$d;


# direct methods
.method public constructor <init>(Ljava/io/Reader;Lax/Eb/d;Lax/Eb/e$g;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/Eb/e$h;

    .line 5
    .line 6
    new-instance v1, Lax/Eb/e$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lax/Eb/e$a;-><init>(Lax/Eb/e;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lax/Eb/e$h;-><init>(Lax/Eb/e$f;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lax/Eb/e;->Y:Lax/Eb/e$h;

    .line 15
    .line 16
    new-instance v0, Lax/Eb/e$h;

    .line 17
    .line 18
    new-instance v1, Lax/Eb/e$b;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lax/Eb/e$b;-><init>(Lax/Eb/e;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lax/Eb/e$h;-><init>(Lax/Eb/e$f;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lax/Eb/e;->Z:Lax/Eb/e$h;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lax/Eb/e;->q0:Z

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lax/Eb/e;->r0:Z

    .line 33
    .line 34
    new-instance v1, Lax/Eb/c;

    .line 35
    .line 36
    invoke-direct {v1}, Lax/Eb/c;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lax/Eb/e;->t0:Lax/Eb/c;

    .line 40
    .line 41
    new-instance v1, Lax/Eb/c;

    .line 42
    .line 43
    invoke-direct {v1}, Lax/Eb/c;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lax/Eb/e;->u0:Lax/Eb/c;

    .line 47
    .line 48
    iput v0, p0, Lax/Eb/e;->w0:I

    .line 49
    .line 50
    new-instance v0, Lax/Eb/e$l;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {v0, p0, v1}, Lax/Eb/e$l;-><init>(Lax/Eb/e;Lax/Eb/e$a;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lax/Eb/e;->y0:Lax/Eb/e$l;

    .line 57
    .line 58
    new-instance v1, Lax/Eb/e$d;

    .line 59
    .line 60
    const/16 v2, 0xa

    .line 61
    .line 62
    invoke-direct {v1, p0, v2}, Lax/Eb/e$d;-><init>(Lax/Eb/e;I)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lax/Eb/e;->z0:Lax/Eb/e$d;

    .line 66
    .line 67
    invoke-interface {p2}, Lax/Eb/d;->a()Lorg/xmlpull/v1/XmlPullParser;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lax/Eb/e;->q:Lorg/xmlpull/v1/XmlPullParser;

    .line 72
    .line 73
    iput-object p3, p0, Lax/Eb/e;->X:Lax/Eb/e$g;

    .line 74
    .line 75
    const/4 v1, -0x1

    .line 76
    iput v1, v0, Lax/Eb/e$l;->a:I

    .line 77
    .line 78
    :try_start_0
    invoke-interface {p2, p1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 79
    .line 80
    .line 81
    const-string p1, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    .line 82
    .line 83
    iget-boolean p3, p3, Lax/Eb/e$g;->d:Z

    .line 84
    .line 85
    invoke-interface {p2, p1, p3}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catch_0
    move-exception p1

    .line 90
    new-instance p2, Lax/Y8/j;

    .line 91
    .line 92
    invoke-direct {p2, p1}, Lax/Y8/j;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    throw p2
.end method

.method private A()Lax/Eb/e$k;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Eb/e;->n0:Lax/Eb/e$k;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lax/Eb/e;->m0:Lax/Eb/e$k;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lax/Eb/e;->m0:Lax/Eb/e$k;

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lax/Eb/e;->Z:Lax/Eb/e$h;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lax/Eb/e$h;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lax/Eb/e$k;->b:Lax/Eb/e$k;

    .line 18
    .line 19
    iput-object v1, p0, Lax/Eb/e;->n0:Lax/Eb/e$k;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v1, "No value can be given"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method private B()Lax/Eb/e$l;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Eb/e;->q:Lorg/xmlpull/v1/XmlPullParser;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lax/Eb/e;->y0:Lax/Eb/e$l;

    .line 8
    .line 9
    invoke-virtual {v1}, Lax/Eb/e$l;->a()V

    .line 10
    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v3, :cond_5

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-eq v0, v4, :cond_3

    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    if-eq v0, v5, :cond_2

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    if-eq v0, v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lax/Eb/e;->q:Lorg/xmlpull/v1/XmlPullParser;

    .line 27
    .line 28
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    iput-boolean v3, p0, Lax/Eb/e;->r0:Z

    .line 43
    .line 44
    iput v2, v1, Lax/Eb/e$l;->a:I

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_1
    const/4 v2, 0x0

    .line 48
    iput-boolean v2, p0, Lax/Eb/e;->r0:Z

    .line 49
    .line 50
    iput v5, v1, Lax/Eb/e$l;->a:I

    .line 51
    .line 52
    iput-object v0, v1, Lax/Eb/e$l;->c:Ljava/lang/String;

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_2
    iput v4, v1, Lax/Eb/e$l;->a:I

    .line 56
    .line 57
    iget-object v0, p0, Lax/Eb/e;->q:Lorg/xmlpull/v1/XmlPullParser;

    .line 58
    .line 59
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v1, Lax/Eb/e$l;->b:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, p0, Lax/Eb/e;->q:Lorg/xmlpull/v1/XmlPullParser;

    .line 66
    .line 67
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, v1, Lax/Eb/e$l;->d:Ljava/lang/String;

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    iput v3, v1, Lax/Eb/e$l;->a:I

    .line 75
    .line 76
    iget-object v0, p0, Lax/Eb/e;->q:Lorg/xmlpull/v1/XmlPullParser;

    .line 77
    .line 78
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, v1, Lax/Eb/e$l;->b:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, p0, Lax/Eb/e;->q:Lorg/xmlpull/v1/XmlPullParser;

    .line 85
    .line 86
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, v1, Lax/Eb/e$l;->d:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, p0, Lax/Eb/e;->q:Lorg/xmlpull/v1/XmlPullParser;

    .line 93
    .line 94
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-lez v0, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Lax/Eb/e;->z0:Lax/Eb/e$d;

    .line 101
    .line 102
    iget-object v2, p0, Lax/Eb/e;->q:Lorg/xmlpull/v1/XmlPullParser;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lax/Eb/e$d;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lax/Eb/e;->z0:Lax/Eb/e$d;

    .line 108
    .line 109
    iput-object v0, v1, Lax/Eb/e$l;->e:Lax/Eb/e$d;

    .line 110
    .line 111
    :cond_4
    return-object v1

    .line 112
    :cond_5
    iput-boolean v3, p0, Lax/Eb/e;->p0:Z

    .line 113
    .line 114
    :goto_0
    iput v2, v1, Lax/Eb/e$l;->a:I

    .line 115
    .line 116
    return-object v1
.end method

.method private C()Lcom/google/gson/stream/JsonToken;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Eb/e;->l0:Lax/Eb/e$j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lax/Eb/e$j;->a:Lcom/google/gson/stream/JsonToken;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method private F(Lax/Eb/e$l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Eb/e;->t0:Lax/Eb/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Eb/c;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/Eb/e$i;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    iget-boolean v0, p0, Lax/Eb/e;->r0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p0, v0, v1}, Lax/Eb/e;->d(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-direct {p0}, Lax/Eb/e;->r()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_1
    iget-object v0, p0, Lax/Eb/e;->t0:Lax/Eb/c;

    .line 32
    .line 33
    invoke-virtual {v0}, Lax/Eb/c;->c()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_2
    sget-object v0, Lcom/google/gson/stream/JsonToken;->END_ARRAY:Lcom/google/gson/stream/JsonToken;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lax/Eb/e;->h(Lcom/google/gson/stream/JsonToken;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/google/gson/stream/JsonToken;->END_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lax/Eb/e;->h(Lcom/google/gson/stream/JsonToken;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lax/Eb/e;->r()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lax/Eb/e;->r()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_3
    sget-object v0, Lcom/google/gson/stream/JsonToken;->END_ARRAY:Lcom/google/gson/stream/JsonToken;

    .line 55
    .line 56
    invoke-direct {p0, v0}, Lax/Eb/e;->h(Lcom/google/gson/stream/JsonToken;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lax/Eb/e;->r()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_4
    sget-object v0, Lcom/google/gson/stream/JsonToken;->END_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 64
    .line 65
    invoke-direct {p0, v0}, Lax/Eb/e;->h(Lcom/google/gson/stream/JsonToken;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput v0, p0, Lax/Eb/e;->w0:I

    .line 70
    .line 71
    invoke-direct {p0}, Lax/Eb/e;->r()V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object v0, p0, Lax/Eb/e;->X:Lax/Eb/e$g;

    .line 75
    .line 76
    iget-boolean v0, v0, Lax/Eb/e$g;->c:Z

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    iget-object v0, p0, Lax/Eb/e;->q:Lorg/xmlpull/v1/XmlPullParser;

    .line 81
    .line 82
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v1, p0, Lax/Eb/e;->X:Lax/Eb/e$g;

    .line 87
    .line 88
    iget-boolean v1, v1, Lax/Eb/e$g;->d:Z

    .line 89
    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    iget-object v1, p0, Lax/Eb/e;->q:Lorg/xmlpull/v1/XmlPullParser;

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lax/Eb/e$l;->b(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iget-object p1, p1, Lax/Eb/e$l;->b:Ljava/lang/String;

    .line 100
    .line 101
    :goto_1
    iget-object v1, p0, Lax/Eb/e;->u0:Lax/Eb/c;

    .line 102
    .line 103
    :goto_2
    invoke-virtual {v1}, Lax/Eb/c;->j()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-lez v2, :cond_2

    .line 108
    .line 109
    invoke-virtual {v1}, Lax/Eb/c;->g()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lax/Eb/e$e;

    .line 114
    .line 115
    iget v2, v2, Lax/Eb/e$e;->a:I

    .line 116
    .line 117
    if-le v2, v0, :cond_2

    .line 118
    .line 119
    invoke-virtual {v1}, Lax/Eb/c;->c()V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    invoke-virtual {v1}, Lax/Eb/c;->j()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    invoke-virtual {v1}, Lax/Eb/c;->g()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lax/Eb/e$e;

    .line 134
    .line 135
    iget v2, v2, Lax/Eb/e$e;->a:I

    .line 136
    .line 137
    if-ge v2, v0, :cond_3

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    invoke-virtual {v1}, Lax/Eb/c;->g()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lax/Eb/e$e;

    .line 145
    .line 146
    iput-object p1, v0, Lax/Eb/e$e;->b:Ljava/lang/String;

    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    :goto_3
    new-instance v2, Lax/Eb/e$e;

    .line 150
    .line 151
    invoke-direct {v2, v0, p1}, Lax/Eb/e$e;-><init>(ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lax/Eb/c;->h(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private G(Lax/Eb/e$l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Eb/e;->X:Lax/Eb/e$g;

    .line 2
    .line 3
    iget-boolean v0, v0, Lax/Eb/e$g;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/Eb/e;->o0:Lcom/google/gson/stream/JsonToken;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lax/Eb/e;->h(Lcom/google/gson/stream/JsonToken;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lax/Eb/e;->t0:Lax/Eb/c;

    .line 13
    .line 14
    sget-object v1, Lax/Eb/e$i;->X:Lax/Eb/e$i;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lax/Eb/c;->h(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lax/Eb/e;->I(Lax/Eb/e$l;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p1, Lax/Eb/e$l;->e:Lax/Eb/e$d;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lax/Eb/e;->h(Lcom/google/gson/stream/JsonToken;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lax/Eb/e;->t0:Lax/Eb/c;

    .line 33
    .line 34
    sget-object v1, Lax/Eb/e$i;->X:Lax/Eb/e$i;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lax/Eb/c;->h(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lax/Eb/e$l;->e:Lax/Eb/e$d;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lax/Eb/e;->f(Lax/Eb/e$d;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    sget-object p1, Lax/Eb/e$c;->a:[I

    .line 46
    .line 47
    iget-object v0, p0, Lax/Eb/e;->o0:Lcom/google/gson/stream/JsonToken;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    aget p1, p1, v0

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    if-eq p1, v0, :cond_4

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    if-ne p1, v0, :cond_3

    .line 60
    .line 61
    sget-object p1, Lcom/google/gson/stream/JsonToken;->BEGIN_ARRAY:Lcom/google/gson/stream/JsonToken;

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lax/Eb/e;->h(Lcom/google/gson/stream/JsonToken;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lax/Eb/e;->t0:Lax/Eb/c;

    .line 67
    .line 68
    iget-object v0, p0, Lax/Eb/e;->X:Lax/Eb/e$g;

    .line 69
    .line 70
    iget-boolean v0, v0, Lax/Eb/e$g;->e:Z

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    sget-object v0, Lax/Eb/e$i;->l0:Lax/Eb/e$i;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    sget-object v0, Lax/Eb/e$i;->Y:Lax/Eb/e$i;

    .line 78
    .line 79
    :goto_0
    invoke-virtual {p1, v0}, Lax/Eb/c;->h(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v1, "First expectedToken="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lax/Eb/e;->o0:Lcom/google/gson/stream/JsonToken;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, " (not begin_object/begin_array)"

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_4
    sget-object p1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 114
    .line 115
    invoke-direct {p0, p1}, Lax/Eb/e;->h(Lcom/google/gson/stream/JsonToken;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lax/Eb/e;->t0:Lax/Eb/c;

    .line 119
    .line 120
    sget-object v0, Lax/Eb/e$i;->X:Lax/Eb/e$i;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lax/Eb/c;->h(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private I(Lax/Eb/e$l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Eb/e;->t0:Lax/Eb/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Eb/c;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/Eb/e$i;

    .line 8
    .line 9
    iget-object v1, p0, Lax/Eb/e;->X:Lax/Eb/e$g;

    .line 10
    .line 11
    iget-boolean v1, v1, Lax/Eb/e$g;->c:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-boolean v1, v0, Lax/Eb/e$i;->q:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lax/Eb/e;->u0:Lax/Eb/c;

    .line 20
    .line 21
    invoke-virtual {v1}, Lax/Eb/c;->j()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lax/Eb/e;->u0:Lax/Eb/c;

    .line 28
    .line 29
    invoke-virtual {v1}, Lax/Eb/c;->g()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lax/Eb/e$e;

    .line 34
    .line 35
    iget v2, v1, Lax/Eb/e$e;->a:I

    .line 36
    .line 37
    iget-object v3, p0, Lax/Eb/e;->q:Lorg/xmlpull/v1/XmlPullParser;

    .line 38
    .line 39
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Lax/Eb/e;->X:Lax/Eb/e$g;

    .line 46
    .line 47
    iget-boolean v2, v2, Lax/Eb/e$g;->d:Z

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    iget-object v2, p0, Lax/Eb/e;->q:Lorg/xmlpull/v1/XmlPullParser;

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Lax/Eb/e$l;->b(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v2, p1, Lax/Eb/e$l;->b:Ljava/lang/String;

    .line 59
    .line 60
    :goto_0
    iget-object v1, v1, Lax/Eb/e$e;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    sget-object v0, Lcom/google/gson/stream/JsonToken;->END_ARRAY:Lcom/google/gson/stream/JsonToken;

    .line 69
    .line 70
    invoke-direct {p0, v0}, Lax/Eb/e;->h(Lcom/google/gson/stream/JsonToken;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lax/Eb/e;->r()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lax/Eb/e;->t0:Lax/Eb/c;

    .line 77
    .line 78
    invoke-virtual {v0}, Lax/Eb/c;->g()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lax/Eb/e$i;

    .line 83
    .line 84
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v1, 0x0

    .line 89
    const/4 v2, 0x1

    .line 90
    if-eq v0, v2, :cond_4

    .line 91
    .line 92
    const/4 v3, 0x2

    .line 93
    if-eq v0, v3, :cond_4

    .line 94
    .line 95
    const/4 v3, 0x3

    .line 96
    if-eq v0, v3, :cond_3

    .line 97
    .line 98
    const/4 v3, 0x4

    .line 99
    if-eq v0, v3, :cond_3

    .line 100
    .line 101
    const/4 v1, 0x6

    .line 102
    if-eq v0, v1, :cond_2

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    const/4 v1, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget-object v0, p0, Lax/Eb/e;->t0:Lax/Eb/c;

    .line 109
    .line 110
    sget-object v3, Lax/Eb/e$i;->m0:Lax/Eb/e$i;

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Lax/Eb/c;->h(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    :goto_1
    sget-object v0, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 117
    .line 118
    invoke-direct {p0, v0}, Lax/Eb/e;->h(Lcom/google/gson/stream/JsonToken;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lax/Eb/e;->t0:Lax/Eb/c;

    .line 122
    .line 123
    sget-object v3, Lax/Eb/e$i;->X:Lax/Eb/e$i;

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Lax/Eb/c;->h(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    iget-object v0, p0, Lax/Eb/e;->q:Lorg/xmlpull/v1/XmlPullParser;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lax/Eb/e$l;->b(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lax/Eb/e;->s0:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    iget-object v0, p0, Lax/Eb/e;->t0:Lax/Eb/c;

    .line 139
    .line 140
    sget-object v1, Lax/Eb/e$i;->n0:Lax/Eb/e$i;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lax/Eb/c;->h(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lcom/google/gson/stream/JsonToken;->NAME:Lcom/google/gson/stream/JsonToken;

    .line 146
    .line 147
    invoke-direct {p0, v0}, Lax/Eb/e;->h(Lcom/google/gson/stream/JsonToken;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lax/Eb/e;->q:Lorg/xmlpull/v1/XmlPullParser;

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Lax/Eb/e$l;->b(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-direct {p0, v0}, Lax/Eb/e;->i(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iput-boolean v2, p0, Lax/Eb/e;->r0:Z

    .line 160
    .line 161
    :cond_5
    iget-object v0, p1, Lax/Eb/e$l;->e:Lax/Eb/e$d;

    .line 162
    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    iget-object v0, p0, Lax/Eb/e;->X:Lax/Eb/e$g;

    .line 166
    .line 167
    iget-boolean v1, v0, Lax/Eb/e$g;->j:Z

    .line 168
    .line 169
    if-eqz v1, :cond_6

    .line 170
    .line 171
    iget-object v0, v0, Lax/Eb/e$g;->i:Ljava/util/Set;

    .line 172
    .line 173
    iget-object v1, p0, Lax/Eb/e;->s0:Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_6

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    iget-object v0, p0, Lax/Eb/e;->t0:Lax/Eb/c;

    .line 183
    .line 184
    invoke-virtual {v0}, Lax/Eb/c;->g()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lax/Eb/e$i;

    .line 189
    .line 190
    sget-object v1, Lax/Eb/e$i;->m0:Lax/Eb/e$i;

    .line 191
    .line 192
    if-eq v0, v1, :cond_8

    .line 193
    .line 194
    sget-object v1, Lax/Eb/e$i;->n0:Lax/Eb/e$i;

    .line 195
    .line 196
    if-ne v0, v1, :cond_7

    .line 197
    .line 198
    sget-object v0, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 199
    .line 200
    invoke-direct {p0, v0}, Lax/Eb/e;->h(Lcom/google/gson/stream/JsonToken;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lax/Eb/e;->t0:Lax/Eb/c;

    .line 204
    .line 205
    sget-object v1, Lax/Eb/e$i;->X:Lax/Eb/e$i;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lax/Eb/c;->h(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    iget-object p1, p1, Lax/Eb/e$l;->e:Lax/Eb/e$d;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lax/Eb/e;->f(Lax/Eb/e$d;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 217
    .line 218
    const-string v0, "Attributes data in primitive scope"

    .line 219
    .line 220
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p1

    .line 224
    :cond_9
    :goto_3
    return-void
.end method

.method private L(Lax/Eb/e$l;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lax/Eb/e;->t0:Lax/Eb/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Eb/c;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/Eb/e$i;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 v3, 0x5

    .line 18
    if-eq v0, v3, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x6

    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lax/Eb/e$l;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0, p1, v1}, Lax/Eb/e;->d(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    new-instance v0, Lax/Y8/r;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "Cannot process text \'"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lax/Eb/e$l;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p1, "\' inside scope "

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lax/Eb/e;->t0:Lax/Eb/c;

    .line 52
    .line 53
    invoke-virtual {p1}, Lax/Eb/c;->g()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, p1}, Lax/Y8/r;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_1
    iget-object p1, p1, Lax/Eb/e$l;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {p0, p1, v2}, Lax/Eb/e;->d(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    return v2

    .line 74
    :cond_2
    iget v0, p0, Lax/Eb/e;->w0:I

    .line 75
    .line 76
    const-string v3, "$"

    .line 77
    .line 78
    if-lez v0, :cond_3

    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v3, p0, Lax/Eb/e;->w0:I

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :cond_3
    iget v0, p0, Lax/Eb/e;->w0:I

    .line 98
    .line 99
    add-int/2addr v0, v1

    .line 100
    iput v0, p0, Lax/Eb/e;->w0:I

    .line 101
    .line 102
    sget-object v0, Lcom/google/gson/stream/JsonToken;->NAME:Lcom/google/gson/stream/JsonToken;

    .line 103
    .line 104
    invoke-direct {p0, v0}, Lax/Eb/e;->h(Lcom/google/gson/stream/JsonToken;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v3}, Lax/Eb/e;->i(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p1, Lax/Eb/e$l;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {p0, p1, v2}, Lax/Eb/e;->d(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    return v2
.end method

.method private N(Lcom/google/gson/stream/JsonToken;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Eb/e;->Y:Lax/Eb/e$h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Eb/e$h;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/Eb/e$j;

    .line 8
    .line 9
    iput-object p1, v0, Lax/Eb/e$j;->a:Lcom/google/gson/stream/JsonToken;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, v0, Lax/Eb/e$j;->b:Lax/Eb/e$j;

    .line 13
    .line 14
    iget-object p1, p0, Lax/Eb/e;->l0:Lax/Eb/e$j;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iput-object v0, p0, Lax/Eb/e;->l0:Lax/Eb/e$j;

    .line 19
    .line 20
    iput-object v0, p0, Lax/Eb/e;->k0:Lax/Eb/e$j;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iput-object p1, v0, Lax/Eb/e$j;->b:Lax/Eb/e$j;

    .line 24
    .line 25
    iput-object v0, p0, Lax/Eb/e;->l0:Lax/Eb/e$j;

    .line 26
    .line 27
    return-void
.end method

.method private O(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Eb/e;->Z:Lax/Eb/e$h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Eb/e$h;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/Eb/e$k;

    .line 8
    .line 9
    iput-object p1, v0, Lax/Eb/e$k;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, v0, Lax/Eb/e$k;->b:Lax/Eb/e$k;

    .line 13
    .line 14
    iget-object p1, p0, Lax/Eb/e;->n0:Lax/Eb/e$k;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iput-object v0, p0, Lax/Eb/e;->m0:Lax/Eb/e$k;

    .line 19
    .line 20
    iput-object v0, p0, Lax/Eb/e;->n0:Lax/Eb/e$k;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iput-object p1, v0, Lax/Eb/e$k;->b:Lax/Eb/e$k;

    .line 24
    .line 25
    iput-object v0, p0, Lax/Eb/e;->n0:Lax/Eb/e$k;

    .line 26
    .line 27
    return-void
.end method

.method private a()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Eb/e;->v0:Lcom/google/gson/stream/JsonToken;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Eb/e;->o0:Lcom/google/gson/stream/JsonToken;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    sget-object v2, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 10
    .line 11
    const-string v3, "$"

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    sget-object v1, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lax/Eb/e;->m0:Lax/Eb/e$k;

    .line 20
    .line 21
    iget-object v0, v0, Lax/Eb/e$k;->a:Ljava/lang/String;

    .line 22
    .line 23
    const-string v4, ""

    .line 24
    .line 25
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iput-object v2, p0, Lax/Eb/e;->v0:Lcom/google/gson/stream/JsonToken;

    .line 32
    .line 33
    invoke-direct {p0}, Lax/Eb/e;->A()Lax/Eb/e$k;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lax/Eb/e$k;->a:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v2, Lcom/google/gson/stream/JsonToken;->END_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 40
    .line 41
    invoke-direct {p0, v2}, Lax/Eb/e;->N(Lcom/google/gson/stream/JsonToken;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v1}, Lax/Eb/e;->N(Lcom/google/gson/stream/JsonToken;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NAME:Lcom/google/gson/stream/JsonToken;

    .line 48
    .line 49
    invoke-direct {p0, v1}, Lax/Eb/e;->N(Lcom/google/gson/stream/JsonToken;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0}, Lax/Eb/e;->O(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v3}, Lax/Eb/e;->O(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v0, p0, Lax/Eb/e;->o0:Lcom/google/gson/stream/JsonToken;

    .line 60
    .line 61
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_ARRAY:Lcom/google/gson/stream/JsonToken;

    .line 62
    .line 63
    if-eq v0, v1, :cond_2

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_2
    sget-object v0, Lax/Eb/e$c;->a:[I

    .line 68
    .line 69
    iget-object v4, p0, Lax/Eb/e;->v0:Lcom/google/gson/stream/JsonToken;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    aget v0, v0, v4

    .line 76
    .line 77
    const/4 v4, 0x2

    .line 78
    const/4 v5, 0x1

    .line 79
    if-eq v0, v5, :cond_7

    .line 80
    .line 81
    if-eq v0, v4, :cond_3

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_3
    iput-object v1, p0, Lax/Eb/e;->v0:Lcom/google/gson/stream/JsonToken;

    .line 86
    .line 87
    iget-object v0, p0, Lax/Eb/e;->X:Lax/Eb/e$g;

    .line 88
    .line 89
    iget-boolean v1, v0, Lax/Eb/e$g;->c:Z

    .line 90
    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    iget-boolean v1, v0, Lax/Eb/e$g;->a:Z

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    iget-object v0, v0, Lax/Eb/e$g;->h:Ljava/util/Set;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    iget-object v1, p0, Lax/Eb/e;->s0:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    :cond_4
    sget-object v0, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    .line 112
    .line 113
    invoke-direct {p0, v0}, Lax/Eb/e;->N(Lcom/google/gson/stream/JsonToken;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lax/Eb/e;->t0:Lax/Eb/c;

    .line 117
    .line 118
    sget-object v1, Lax/Eb/e$i;->k0:Lax/Eb/e$i;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lax/Eb/c;->h(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_5
    invoke-direct {p0}, Lax/Eb/e;->A()Lax/Eb/e$k;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v0, v0, Lax/Eb/e$k;->a:Ljava/lang/String;

    .line 129
    .line 130
    sget-object v1, Lcom/google/gson/stream/JsonToken;->END_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 131
    .line 132
    invoke-direct {p0, v1}, Lax/Eb/e;->N(Lcom/google/gson/stream/JsonToken;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    .line 136
    .line 137
    invoke-direct {p0, v1}, Lax/Eb/e;->N(Lcom/google/gson/stream/JsonToken;)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NAME:Lcom/google/gson/stream/JsonToken;

    .line 141
    .line 142
    invoke-direct {p0, v1}, Lax/Eb/e;->N(Lcom/google/gson/stream/JsonToken;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, v2}, Lax/Eb/e;->N(Lcom/google/gson/stream/JsonToken;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, v0}, Lax/Eb/e;->O(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0, v3}, Lax/Eb/e;->O(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lax/Eb/e;->t0:Lax/Eb/c;

    .line 155
    .line 156
    sget-object v1, Lax/Eb/e$i;->Z:Lax/Eb/e$i;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lax/Eb/c;->h(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_6
    sget-object v0, Lcom/google/gson/stream/JsonToken;->END_ARRAY:Lcom/google/gson/stream/JsonToken;

    .line 163
    .line 164
    invoke-direct {p0, v0}, Lax/Eb/e;->N(Lcom/google/gson/stream/JsonToken;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lax/Eb/e;->n0:Lax/Eb/e$k;

    .line 168
    .line 169
    if-eqz v0, :cond_d

    .line 170
    .line 171
    invoke-direct {p0}, Lax/Eb/e;->A()Lax/Eb/e$k;

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_7
    iput-object v1, p0, Lax/Eb/e;->v0:Lcom/google/gson/stream/JsonToken;

    .line 176
    .line 177
    iget-object v0, p0, Lax/Eb/e;->t0:Lax/Eb/c;

    .line 178
    .line 179
    invoke-virtual {v0}, Lax/Eb/c;->g()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lax/Eb/e$i;

    .line 184
    .line 185
    invoke-direct {p0}, Lax/Eb/e;->C()Lcom/google/gson/stream/JsonToken;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    sget-object v3, Lcom/google/gson/stream/JsonToken;->NAME:Lcom/google/gson/stream/JsonToken;

    .line 190
    .line 191
    if-ne v1, v3, :cond_d

    .line 192
    .line 193
    iget-object v1, p0, Lax/Eb/e;->X:Lax/Eb/e$g;

    .line 194
    .line 195
    iget-boolean v1, v1, Lax/Eb/e$g;->c:Z

    .line 196
    .line 197
    if-eqz v1, :cond_8

    .line 198
    .line 199
    iget-object v1, p0, Lax/Eb/e;->t0:Lax/Eb/c;

    .line 200
    .line 201
    invoke-virtual {v1, v4}, Lax/Eb/c;->a(I)I

    .line 202
    .line 203
    .line 204
    invoke-direct {p0, v2}, Lax/Eb/e;->N(Lcom/google/gson/stream/JsonToken;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lax/Eb/e;->t0:Lax/Eb/c;

    .line 208
    .line 209
    sget-object v2, Lax/Eb/e$i;->Z:Lax/Eb/e$i;

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Lax/Eb/c;->h(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lax/Eb/e;->t0:Lax/Eb/c;

    .line 215
    .line 216
    sget-object v2, Lax/Eb/e$i;->X:Lax/Eb/e$i;

    .line 217
    .line 218
    invoke-virtual {v1, v2}, Lax/Eb/c;->h(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object v1, Lax/Eb/e$i;->n0:Lax/Eb/e$i;

    .line 222
    .line 223
    if-ne v0, v1, :cond_d

    .line 224
    .line 225
    iget-object v0, p0, Lax/Eb/e;->t0:Lax/Eb/c;

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lax/Eb/c;->h(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_8
    invoke-direct {p0}, Lax/Eb/e;->y()Lcom/google/gson/stream/JsonToken;

    .line 232
    .line 233
    .line 234
    invoke-direct {p0}, Lax/Eb/e;->A()Lax/Eb/e$k;

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lax/Eb/e;->t0:Lax/Eb/c;

    .line 238
    .line 239
    invoke-virtual {v0}, Lax/Eb/c;->j()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    iget-object v1, p0, Lax/Eb/e;->X:Lax/Eb/e$g;

    .line 244
    .line 245
    iget-boolean v1, v1, Lax/Eb/e$g;->a:Z

    .line 246
    .line 247
    if-eqz v1, :cond_9

    .line 248
    .line 249
    invoke-direct {p0}, Lax/Eb/e;->C()Lcom/google/gson/stream/JsonToken;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-nez v1, :cond_9

    .line 254
    .line 255
    invoke-direct {p0, v5}, Lax/Eb/e;->p(Z)V

    .line 256
    .line 257
    .line 258
    :cond_9
    iget-object v1, p0, Lax/Eb/e;->t0:Lax/Eb/c;

    .line 259
    .line 260
    const/4 v3, 0x3

    .line 261
    invoke-virtual {v1, v3, v0}, Lax/Eb/c;->b(II)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    iget-object v1, p0, Lax/Eb/e;->X:Lax/Eb/e$g;

    .line 266
    .line 267
    iget-boolean v1, v1, Lax/Eb/e$g;->a:Z

    .line 268
    .line 269
    if-eqz v1, :cond_a

    .line 270
    .line 271
    invoke-direct {p0}, Lax/Eb/e;->C()Lcom/google/gson/stream/JsonToken;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    sget-object v3, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    .line 276
    .line 277
    if-ne v1, v3, :cond_a

    .line 278
    .line 279
    iget-object v1, p0, Lax/Eb/e;->t0:Lax/Eb/c;

    .line 280
    .line 281
    sget-object v2, Lax/Eb/e$i;->l0:Lax/Eb/e$i;

    .line 282
    .line 283
    invoke-virtual {v1, v0, v2}, Lax/Eb/c;->i(ILjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_a
    iget-object v1, p0, Lax/Eb/e;->t0:Lax/Eb/c;

    .line 288
    .line 289
    sget-object v3, Lax/Eb/e$i;->Y:Lax/Eb/e$i;

    .line 290
    .line 291
    invoke-virtual {v1, v0, v3}, Lax/Eb/c;->i(ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, p0, Lax/Eb/e;->t0:Lax/Eb/c;

    .line 295
    .line 296
    invoke-virtual {v1}, Lax/Eb/c;->j()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    add-int/2addr v0, v5

    .line 301
    if-le v1, v0, :cond_b

    .line 302
    .line 303
    iget-object v1, p0, Lax/Eb/e;->t0:Lax/Eb/c;

    .line 304
    .line 305
    invoke-virtual {v1, v0}, Lax/Eb/c;->f(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    sget-object v3, Lax/Eb/e$i;->X:Lax/Eb/e$i;

    .line 310
    .line 311
    if-eq v1, v3, :cond_c

    .line 312
    .line 313
    :cond_b
    iget-object v1, p0, Lax/Eb/e;->t0:Lax/Eb/c;

    .line 314
    .line 315
    sget-object v3, Lax/Eb/e$i;->X:Lax/Eb/e$i;

    .line 316
    .line 317
    invoke-virtual {v1, v0, v3}, Lax/Eb/c;->i(ILjava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_c
    invoke-direct {p0}, Lax/Eb/e;->C()Lcom/google/gson/stream/JsonToken;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-eq v0, v2, :cond_d

    .line 325
    .line 326
    invoke-direct {p0, v2}, Lax/Eb/e;->N(Lcom/google/gson/stream/JsonToken;)V

    .line 327
    .line 328
    .line 329
    :cond_d
    :goto_0
    return-void
.end method

.method private d(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lax/Eb/e;->k0:Lax/Eb/e$j;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p2, Lax/Eb/e$j;->a:Lcom/google/gson/stream/JsonToken;

    .line 8
    .line 9
    sget-object v0, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    .line 10
    .line 11
    if-ne p2, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-lez p2, :cond_0

    .line 18
    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lax/Eb/e;->m0:Lax/Eb/e$k;

    .line 25
    .line 26
    iget-object v1, v0, Lax/Eb/e$k;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, " "

    .line 32
    .line 33
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, v0, Lax/Eb/e$k;->a:Ljava/lang/String;

    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    sget-object p2, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    .line 47
    .line 48
    invoke-direct {p0, p2}, Lax/Eb/e;->h(Lcom/google/gson/stream/JsonToken;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Lax/Eb/e;->i(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private f(Lax/Eb/e$d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    iget v0, p1, Lax/Eb/e$d;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lcom/google/gson/stream/JsonToken;->NAME:Lcom/google/gson/stream/JsonToken;

    .line 7
    .line 8
    invoke-direct {p0, v2}, Lax/Eb/e;->h(Lcom/google/gson/stream/JsonToken;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "@"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lax/Eb/e$d;->c(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {p0, v2}, Lax/Eb/e;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    .line 36
    .line 37
    invoke-direct {p0, v2}, Lax/Eb/e;->h(Lcom/google/gson/stream/JsonToken;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p1, Lax/Eb/e$d;->b:[Ljava/lang/String;

    .line 41
    .line 42
    aget-object v2, v2, v1

    .line 43
    .line 44
    invoke-direct {p0, v2}, Lax/Eb/e;->i(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void
.end method

.method private h(Lcom/google/gson/stream/JsonToken;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Eb/e;->Y:Lax/Eb/e$h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Eb/e$h;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/Eb/e$j;

    .line 8
    .line 9
    iput-object p1, v0, Lax/Eb/e$j;->a:Lcom/google/gson/stream/JsonToken;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, v0, Lax/Eb/e$j;->b:Lax/Eb/e$j;

    .line 13
    .line 14
    iget-object p1, p0, Lax/Eb/e;->k0:Lax/Eb/e$j;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iput-object v0, p0, Lax/Eb/e;->k0:Lax/Eb/e$j;

    .line 19
    .line 20
    iput-object v0, p0, Lax/Eb/e;->l0:Lax/Eb/e$j;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iput-object v0, p1, Lax/Eb/e$j;->b:Lax/Eb/e$j;

    .line 24
    .line 25
    iput-object v0, p0, Lax/Eb/e;->k0:Lax/Eb/e$j;

    .line 26
    .line 27
    return-void
.end method

.method private i(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Eb/e;->Z:Lax/Eb/e$h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Eb/e$h;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/Eb/e$k;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, v0, Lax/Eb/e$k;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, v0, Lax/Eb/e$k;->b:Lax/Eb/e$k;

    .line 17
    .line 18
    iget-object p1, p0, Lax/Eb/e;->m0:Lax/Eb/e$k;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iput-object v0, p0, Lax/Eb/e;->m0:Lax/Eb/e$k;

    .line 23
    .line 24
    iput-object v0, p0, Lax/Eb/e;->n0:Lax/Eb/e$k;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iput-object v0, p1, Lax/Eb/e$k;->b:Lax/Eb/e$k;

    .line 28
    .line 29
    iput-object v0, p0, Lax/Eb/e;->m0:Lax/Eb/e$k;

    .line 30
    .line 31
    return-void
.end method

.method private k()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Scopes: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lax/Eb/e;->t0:Lax/Eb/c;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, "Closed tags: "

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lax/Eb/e;->u0:Lax/Eb/c;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, "Token: "

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lax/Eb/e;->v0:Lcom/google/gson/stream/JsonToken;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, "Tokens queue: "

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lax/Eb/e;->l0:Lax/Eb/e$j;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, "Values queue: "

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lax/Eb/e;->n0:Lax/Eb/e$k;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method private l(Lcom/google/gson/stream/JsonToken;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/Eb/e;->peek()Lcom/google/gson/stream/JsonToken;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lax/Eb/e;->v0:Lcom/google/gson/stream/JsonToken;

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, " expected, but met "

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, "\n"

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lax/Eb/e;->k()Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1
.end method

.method private p(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lax/Eb/e;->k0:Lax/Eb/e$j;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lax/Eb/e;->p0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    :cond_1
    if-eqz p1, :cond_9

    .line 10
    .line 11
    :cond_2
    invoke-direct {p0}, Lax/Eb/e;->B()Lax/Eb/e$l;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lax/Eb/e;->p0:Z

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-object p1, p0, Lax/Eb/e;->X:Lax/Eb/e$g;

    .line 20
    .line 21
    iget-boolean p1, p1, Lax/Eb/e$g;->b:Z

    .line 22
    .line 23
    if-nez p1, :cond_9

    .line 24
    .line 25
    sget-object p1, Lcom/google/gson/stream/JsonToken;->END_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lax/Eb/e;->h(Lcom/google/gson/stream/JsonToken;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    iget v1, v0, Lax/Eb/e$l;->a:I

    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    if-ne v1, v2, :cond_4

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    const/4 p1, 0x1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eq v1, p1, :cond_7

    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    if-eq v1, p1, :cond_6

    .line 43
    .line 44
    const/4 p1, 0x3

    .line 45
    if-eq v1, p1, :cond_5

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_5
    invoke-direct {p0, v0}, Lax/Eb/e;->L(Lax/Eb/e$l;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    goto :goto_2

    .line 53
    :cond_6
    invoke-direct {p0, v0}, Lax/Eb/e;->F(Lax/Eb/e$l;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_7
    iget-boolean p1, p0, Lax/Eb/e;->q0:Z

    .line 58
    .line 59
    if-eqz p1, :cond_8

    .line 60
    .line 61
    iput-boolean v2, p0, Lax/Eb/e;->q0:Z

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lax/Eb/e;->G(Lax/Eb/e$l;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_8
    invoke-direct {p0, v0}, Lax/Eb/e;->I(Lax/Eb/e$l;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    const/4 p1, 0x0

    .line 71
    :goto_2
    if-nez p1, :cond_0

    .line 72
    .line 73
    iget-boolean v0, p0, Lax/Eb/e;->x0:Z

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    :cond_9
    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Eb/e;->t0:Lax/Eb/c;

    .line 2
    .line 3
    sget-object v1, Lax/Eb/e$i;->n0:Lax/Eb/e$i;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/Eb/c;->e(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private y()Lcom/google/gson/stream/JsonToken;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Eb/e;->l0:Lax/Eb/e$j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/google/gson/stream/JsonToken;->END_DOCUMENT:Lcom/google/gson/stream/JsonToken;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v1, v0, Lax/Eb/e$j;->b:Lax/Eb/e$j;

    .line 9
    .line 10
    iput-object v1, p0, Lax/Eb/e;->l0:Lax/Eb/e$j;

    .line 11
    .line 12
    iget-object v1, p0, Lax/Eb/e;->k0:Lax/Eb/e$j;

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lax/Eb/e;->k0:Lax/Eb/e$j;

    .line 18
    .line 19
    :cond_1
    iget-object v1, p0, Lax/Eb/e;->Y:Lax/Eb/e$h;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lax/Eb/e$h;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lax/Eb/e$j;->a:Lcom/google/gson/stream/JsonToken;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public beginArray()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/gson/stream/JsonToken;->BEGIN_ARRAY:Lcom/google/gson/stream/JsonToken;

    .line 2
    .line 3
    iput-object v0, p0, Lax/Eb/e;->o0:Lcom/google/gson/stream/JsonToken;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lax/Eb/e;->l(Lcom/google/gson/stream/JsonToken;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public beginObject()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 2
    .line 3
    iput-object v0, p0, Lax/Eb/e;->o0:Lcom/google/gson/stream/JsonToken;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lax/Eb/e;->l(Lcom/google/gson/stream/JsonToken;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public endArray()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/gson/stream/JsonToken;->END_ARRAY:Lcom/google/gson/stream/JsonToken;

    .line 2
    .line 3
    iput-object v0, p0, Lax/Eb/e;->o0:Lcom/google/gson/stream/JsonToken;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lax/Eb/e;->l(Lcom/google/gson/stream/JsonToken;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public endObject()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/gson/stream/JsonToken;->END_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 2
    .line 3
    iput-object v0, p0, Lax/Eb/e;->o0:Lcom/google/gson/stream/JsonToken;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lax/Eb/e;->l(Lcom/google/gson/stream/JsonToken;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public hasNext()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/Eb/e;->peek()Lcom/google/gson/stream/JsonToken;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/Eb/e;->v0:Lcom/google/gson/stream/JsonToken;

    .line 5
    .line 6
    sget-object v1, Lcom/google/gson/stream/JsonToken;->END_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lcom/google/gson/stream/JsonToken;->END_ARRAY:Lcom/google/gson/stream/JsonToken;

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public nextBoolean()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/gson/stream/JsonToken;->BOOLEAN:Lcom/google/gson/stream/JsonToken;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/Eb/e;->l(Lcom/google/gson/stream/JsonToken;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lax/Eb/e;->A()Lax/Eb/e$k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lax/Eb/e$k;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "true"

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    const-string v1, "false"

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    new-instance v1, Ljava/io/IOException;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v3, "Cannot parse <"

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, "> to boolean"

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1
.end method

.method public nextDouble()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/Eb/e;->l(Lcom/google/gson/stream/JsonToken;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lax/Eb/e;->A()Lax/Eb/e$k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lax/Eb/e$k;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public nextInt()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/Eb/e;->l(Lcom/google/gson/stream/JsonToken;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lax/Eb/e;->A()Lax/Eb/e$k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lax/Eb/e$k;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public nextLong()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/Eb/e;->l(Lcom/google/gson/stream/JsonToken;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lax/Eb/e;->A()Lax/Eb/e$k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lax/Eb/e$k;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public nextName()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/gson/stream/JsonToken;->NAME:Lcom/google/gson/stream/JsonToken;

    .line 2
    .line 3
    iput-object v0, p0, Lax/Eb/e;->o0:Lcom/google/gson/stream/JsonToken;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lax/Eb/e;->l(Lcom/google/gson/stream/JsonToken;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lax/Eb/e;->A()Lax/Eb/e$k;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lax/Eb/e$k;->a:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public nextString()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/Eb/e;->l(Lcom/google/gson/stream/JsonToken;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lax/Eb/e;->A()Lax/Eb/e$k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lax/Eb/e$k;->a:Ljava/lang/String;

    .line 11
    .line 12
    return-object v0
.end method

.method public peek()Lcom/google/gson/stream/JsonToken;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Eb/e;->o0:Lcom/google/gson/stream/JsonToken;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lax/Eb/e;->q0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lax/Eb/e;->v0:Lcom/google/gson/stream/JsonToken;

    .line 13
    .line 14
    const-string v1, "XML parsing exception"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :try_start_0
    invoke-direct {p0}, Lax/Eb/e;->a()V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lax/Eb/e;->o0:Lcom/google/gson/stream/JsonToken;

    .line 23
    .line 24
    iget-object v0, p0, Lax/Eb/e;->v0:Lcom/google/gson/stream/JsonToken;

    .line 25
    .line 26
    return-object v0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    new-instance v2, Lax/Y8/r;

    .line 29
    .line 30
    invoke-direct {v2, v1, v0}, Lax/Y8/r;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v2

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :try_start_1
    invoke-direct {p0, v0}, Lax/Eb/e;->p(Z)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lax/Eb/e;->o0:Lcom/google/gson/stream/JsonToken;

    .line 39
    .line 40
    invoke-direct {p0}, Lax/Eb/e;->y()Lcom/google/gson/stream/JsonToken;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lax/Eb/e;->v0:Lcom/google/gson/stream/JsonToken;
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    .line 46
    return-object v0

    .line 47
    :catch_1
    move-exception v0

    .line 48
    new-instance v2, Lax/Y8/r;

    .line 49
    .line 50
    invoke-direct {v2, v1, v0}, Lax/Y8/r;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw v2
.end method

.method public skipValue()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/Eb/e;->x0:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lax/Eb/e;->peek()Lcom/google/gson/stream/JsonToken;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object v3, Lcom/google/gson/stream/JsonToken;->BEGIN_ARRAY:Lcom/google/gson/stream/JsonToken;

    .line 11
    .line 12
    if-eq v2, v3, :cond_4

    .line 13
    .line 14
    sget-object v3, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 15
    .line 16
    if-ne v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    sget-object v3, Lcom/google/gson/stream/JsonToken;->END_ARRAY:Lcom/google/gson/stream/JsonToken;

    .line 20
    .line 21
    if-eq v2, v3, :cond_3

    .line 22
    .line 23
    sget-object v3, Lcom/google/gson/stream/JsonToken;->END_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 24
    .line 25
    if-ne v2, v3, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v2, p0, Lax/Eb/e;->m0:Lax/Eb/e$k;

    .line 29
    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    invoke-direct {p0}, Lax/Eb/e;->A()Lax/Eb/e$k;

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    :cond_5
    :goto_2
    const/4 v2, 0x0

    .line 44
    iput-object v2, p0, Lax/Eb/e;->v0:Lcom/google/gson/stream/JsonToken;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    iput-boolean v0, p0, Lax/Eb/e;->x0:Z

    .line 49
    .line 50
    return-void

    .line 51
    :goto_3
    iput-boolean v0, p0, Lax/Eb/e;->x0:Z

    .line 52
    .line 53
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "--- XmlReader ---\n"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lax/Eb/e;->k()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method x(Ljava/lang/String;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Eb/e;->X:Lax/Eb/e$g;

    .line 2
    .line 3
    iget-boolean v0, v0, Lax/Eb/e$g;->f:Z

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lax/Eb/e;->X:Lax/Eb/e$g;

    .line 16
    .line 17
    iget-object v0, v0, Lax/Eb/e$g;->g:Ljava/util/Map;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p3, p0, Lax/Eb/e;->X:Lax/Eb/e$g;

    .line 28
    .line 29
    iget-object p3, p3, Lax/Eb/e$g;->g:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    if-eqz p3, :cond_2

    .line 39
    .line 40
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-interface {p3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespaceCount(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x0

    .line 49
    :goto_0
    if-ge v1, v0, :cond_2

    .line 50
    .line 51
    invoke-interface {p3, v1}, Lorg/xmlpull/v1/XmlPullParser;->getNamespaceUri(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-interface {p3, v1}, Lorg/xmlpull/v1/XmlPullParser;->getNamespacePrefix(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v0, "<"

    .line 75
    .line 76
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p2, ">"

    .line 83
    .line 84
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :cond_3
    return-object p1
.end method
