.class public Lax/Ab/b;
.super Lax/Ab/h;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Ab/h;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lax/Ab/h;->h(Lokhttp3/HttpUrl;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "DELETE"

    .line 2
    .line 3
    return-object v0
.end method
