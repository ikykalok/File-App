.class public abstract Lax/N7/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/N7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field final a:Lax/P7/w;

.field b:Lax/P7/r;

.field final c:Lax/T7/t;

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field g:Ljava/lang/String;

.field h:Z

.field i:Z


# direct methods
.method protected constructor <init>(Lax/P7/w;Ljava/lang/String;Ljava/lang/String;Lax/T7/t;Lax/P7/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lax/T7/v;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lax/P7/w;

    .line 9
    .line 10
    iput-object p1, p0, Lax/N7/a$a;->a:Lax/P7/w;

    .line 11
    .line 12
    iput-object p4, p0, Lax/N7/a$a;->c:Lax/T7/t;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lax/N7/a$a;->c(Ljava/lang/String;)Lax/N7/a$a;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p3}, Lax/N7/a$a;->d(Ljava/lang/String;)Lax/N7/a$a;

    .line 18
    .line 19
    .line 20
    iput-object p5, p0, Lax/N7/a$a;->b:Lax/P7/r;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lax/N7/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/N7/a$a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b(Ljava/lang/String;)Lax/N7/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/N7/a$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lax/N7/a$a;
    .locals 0

    .line 1
    invoke-static {p1}, Lax/N7/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lax/N7/a$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lax/N7/a$a;
    .locals 0

    .line 1
    invoke-static {p1}, Lax/N7/a;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lax/N7/a$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method
