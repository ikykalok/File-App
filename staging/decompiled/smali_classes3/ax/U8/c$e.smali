.class final Lax/U8/c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/B8/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/U8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/B8/d<",
        "Lax/U8/A;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Lax/U8/c$e;

.field private static final b:Lax/B8/c;

.field private static final c:Lax/B8/c;

.field private static final d:Lax/B8/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/U8/c$e;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/U8/c$e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/U8/c$e;->a:Lax/U8/c$e;

    .line 7
    .line 8
    const-string v0, "eventType"

    .line 9
    .line 10
    invoke-static {v0}, Lax/B8/c;->d(Ljava/lang/String;)Lax/B8/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lax/U8/c$e;->b:Lax/B8/c;

    .line 15
    .line 16
    const-string v0, "sessionData"

    .line 17
    .line 18
    invoke-static {v0}, Lax/B8/c;->d(Ljava/lang/String;)Lax/B8/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lax/U8/c$e;->c:Lax/B8/c;

    .line 23
    .line 24
    const-string v0, "applicationInfo"

    .line 25
    .line 26
    invoke-static {v0}, Lax/B8/c;->d(Ljava/lang/String;)Lax/B8/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lax/U8/c$e;->d:Lax/B8/c;

    .line 31
    .line 32
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lax/U8/A;

    .line 2
    .line 3
    check-cast p2, Lax/B8/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lax/U8/c$e;->b(Lax/U8/A;Lax/B8/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Lax/U8/A;Lax/B8/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/U8/c$e;->b:Lax/B8/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/U8/A;->b()Lax/U8/j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p2, v0, v1}, Lax/B8/e;->e(Lax/B8/c;Ljava/lang/Object;)Lax/B8/e;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lax/U8/c$e;->c:Lax/B8/c;

    .line 11
    .line 12
    invoke-virtual {p1}, Lax/U8/A;->c()Lax/U8/D;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p2, v0, v1}, Lax/B8/e;->e(Lax/B8/c;Ljava/lang/Object;)Lax/B8/e;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lax/U8/c$e;->d:Lax/B8/c;

    .line 20
    .line 21
    invoke-virtual {p1}, Lax/U8/A;->a()Lax/U8/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p2, v0, p1}, Lax/B8/e;->e(Lax/B8/c;Ljava/lang/Object;)Lax/B8/e;

    .line 26
    .line 27
    .line 28
    return-void
.end method
