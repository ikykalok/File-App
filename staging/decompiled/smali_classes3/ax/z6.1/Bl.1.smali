.class public final Lax/z6/Bl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/nio/charset/Charset;

.field public static final b:Lax/z6/yl;

.field public static final c:Lax/z6/vl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/z6/Bl;->a:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    new-instance v0, Lax/z6/Al;

    .line 10
    .line 11
    invoke-direct {v0}, Lax/z6/Al;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lax/z6/Bl;->b:Lax/z6/yl;

    .line 15
    .line 16
    new-instance v0, Lax/z6/zl;

    .line 17
    .line 18
    invoke-direct {v0}, Lax/z6/zl;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lax/z6/Bl;->c:Lax/z6/vl;

    .line 22
    .line 23
    return-void
.end method

.method static synthetic a(Lorg/json/JSONObject;)Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v1, Lax/z6/Bl;->a:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
