.class public Lax/p9/b;
.super Lax/p9/a;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/p9/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public l(Lax/O9/b;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lax/p9/a;->d:J

    .line 4
    .line 5
    sget-object p2, Lax/F9/b;->d:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lax/G9/a;->C(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lax/p9/a;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method
