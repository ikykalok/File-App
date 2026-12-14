.class final Lax/Ze/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Ze/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Ze/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/Ze/i<",
        "Lokhttp3/ResponseBody;",
        "Lax/gc/t;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Lax/Ze/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/Ze/a$e;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Ze/a$e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/Ze/a$e;->a:Lax/Ze/a$e;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lokhttp3/ResponseBody;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Ze/a$e;->b(Lokhttp3/ResponseBody;)Lax/gc/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lokhttp3/ResponseBody;)Lax/gc/t;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lax/gc/t;->a:Lax/gc/t;

    .line 5
    .line 6
    return-object p1
.end method
