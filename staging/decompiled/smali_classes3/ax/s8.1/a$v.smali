.class final Lax/s8/a$v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/B8/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/s8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "v"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/B8/d<",
        "Lax/s8/F$e$d$e;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Lax/s8/a$v;

.field private static final b:Lax/B8/c;

.field private static final c:Lax/B8/c;

.field private static final d:Lax/B8/c;

.field private static final e:Lax/B8/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/s8/a$v;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/s8/a$v;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/s8/a$v;->a:Lax/s8/a$v;

    .line 7
    .line 8
    const-string v0, "rolloutVariant"

    .line 9
    .line 10
    invoke-static {v0}, Lax/B8/c;->d(Ljava/lang/String;)Lax/B8/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lax/s8/a$v;->b:Lax/B8/c;

    .line 15
    .line 16
    const-string v0, "parameterKey"

    .line 17
    .line 18
    invoke-static {v0}, Lax/B8/c;->d(Ljava/lang/String;)Lax/B8/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lax/s8/a$v;->c:Lax/B8/c;

    .line 23
    .line 24
    const-string v0, "parameterValue"

    .line 25
    .line 26
    invoke-static {v0}, Lax/B8/c;->d(Ljava/lang/String;)Lax/B8/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lax/s8/a$v;->d:Lax/B8/c;

    .line 31
    .line 32
    const-string v0, "templateVersion"

    .line 33
    .line 34
    invoke-static {v0}, Lax/B8/c;->d(Ljava/lang/String;)Lax/B8/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lax/s8/a$v;->e:Lax/B8/c;

    .line 39
    .line 40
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
    check-cast p1, Lax/s8/F$e$d$e;

    .line 2
    .line 3
    check-cast p2, Lax/B8/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lax/s8/a$v;->b(Lax/s8/F$e$d$e;Lax/B8/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Lax/s8/F$e$d$e;Lax/B8/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/s8/a$v;->b:Lax/B8/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/s8/F$e$d$e;->d()Lax/s8/F$e$d$e$b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p2, v0, v1}, Lax/B8/e;->e(Lax/B8/c;Ljava/lang/Object;)Lax/B8/e;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lax/s8/a$v;->c:Lax/B8/c;

    .line 11
    .line 12
    invoke-virtual {p1}, Lax/s8/F$e$d$e;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p2, v0, v1}, Lax/B8/e;->e(Lax/B8/c;Ljava/lang/Object;)Lax/B8/e;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lax/s8/a$v;->d:Lax/B8/c;

    .line 20
    .line 21
    invoke-virtual {p1}, Lax/s8/F$e$d$e;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {p2, v0, v1}, Lax/B8/e;->e(Lax/B8/c;Ljava/lang/Object;)Lax/B8/e;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lax/s8/a$v;->e:Lax/B8/c;

    .line 29
    .line 30
    invoke-virtual {p1}, Lax/s8/F$e$d$e;->e()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-interface {p2, v0, v1, v2}, Lax/B8/e;->d(Lax/B8/c;J)Lax/B8/e;

    .line 35
    .line 36
    .line 37
    return-void
.end method
