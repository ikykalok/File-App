.class public Lax/Ab/d;
.super Lax/Ab/h;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-direct {p0, p1}, Lax/Ab/d;-><init>(Lokhttp3/HttpUrl;)V

    return-void
.end method

.method public constructor <init>(Lokhttp3/HttpUrl;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lax/Ab/h;-><init>()V

    .line 3
    invoke-virtual {p0, p1}, Lax/Ab/h;->h(Lokhttp3/HttpUrl;)V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MKCOL"

    .line 2
    .line 3
    return-object v0
.end method
