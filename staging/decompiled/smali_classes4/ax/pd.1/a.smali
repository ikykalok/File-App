.class Lax/pd/a;
.super Lax/pd/f;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    invoke-direct {p0, v0}, Lax/pd/f;-><init>([Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method b(Ljava/lang/String;Ljava/io/InputStream;JLax/pd/e;[BI)Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object p4, p1

    .line 2
    new-instance p1, Lax/pd/a$a;

    .line 3
    .line 4
    move-object p3, p5

    .line 5
    move-object p5, p6

    .line 6
    move-object p6, p2

    .line 7
    move-object p2, p0

    .line 8
    invoke-direct/range {p1 .. p6}, Lax/pd/a$a;-><init>(Lax/pd/a;Lax/pd/e;Ljava/lang/String;[BLjava/io/InputStream;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method
