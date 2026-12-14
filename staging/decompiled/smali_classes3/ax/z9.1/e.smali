.class public Lax/z9/e;
.super Lax/z9/c;
.source "SourceFile"


# instance fields
.field private b:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lax/z9/d;->k0:Lax/z9/d;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/z9/c;-><init>(Lax/z9/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected d(Lax/O9/b;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    sget-object p2, Lax/F9/b;->d:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lax/G9/a;->C(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lax/z9/e;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method protected g(Lax/O9/b;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z9/e;->b:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lax/F9/b;->d:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->m(Ljava/lang/String;Ljava/nio/charset/Charset;)Lax/G9/a;

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lax/z9/e;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    mul-int/lit8 p1, p1, 0x2

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    return p1
.end method
