.class final Lax/v5/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/B8/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/v5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/B8/d<",
        "Lax/y5/b;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Lax/v5/a$b;

.field private static final b:Lax/B8/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lax/v5/a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/v5/a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/v5/a$b;->a:Lax/v5/a$b;

    .line 7
    .line 8
    const-string v0, "storageMetrics"

    .line 9
    .line 10
    invoke-static {v0}, Lax/B8/c;->a(Ljava/lang/String;)Lax/B8/c$b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lax/E8/a;->b()Lax/E8/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v2}, Lax/E8/a;->c(I)Lax/E8/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lax/E8/a;->a()Lax/E8/d;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lax/B8/c$b;->b(Ljava/lang/annotation/Annotation;)Lax/B8/c$b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lax/B8/c$b;->a()Lax/B8/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lax/v5/a$b;->b:Lax/B8/c;

    .line 36
    .line 37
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
    check-cast p1, Lax/y5/b;

    .line 2
    .line 3
    check-cast p2, Lax/B8/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lax/v5/a$b;->b(Lax/y5/b;Lax/B8/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Lax/y5/b;Lax/B8/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/v5/a$b;->b:Lax/B8/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/y5/b;->a()Lax/y5/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p2, v0, p1}, Lax/B8/e;->e(Lax/B8/c;Ljava/lang/Object;)Lax/B8/e;

    .line 8
    .line 9
    .line 10
    return-void
.end method
