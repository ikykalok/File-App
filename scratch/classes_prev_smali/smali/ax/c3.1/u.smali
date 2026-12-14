.class public Lax/c3/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/c3/u$a;
    }
.end annotation


# instance fields
.field public a:Lax/c3/u$a;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lax/c3/u$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/c3/u;->a:Lax/c3/u$a;

    .line 5
    .line 6
    iput-object p2, p0, Lax/c3/u;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lax/c3/u;->g:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lax/c3/u;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lax/c3/u;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lax/c3/u;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p7, p0, Lax/c3/u;->e:Z

    .line 17
    .line 18
    return-void
.end method

.method public static a(Lax/c3/u$a;)Z
    .locals 1

    .line 1
    sget-object v0, Lax/c3/u$a;->X:Lax/c3/u$a;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lax/c3/u$a;->o0:Lax/c3/u$a;

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static b(Lax/c3/u$a;)Z
    .locals 1

    .line 1
    sget-object v0, Lax/c3/u$a;->X:Lax/c3/u$a;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static c(Lax/c3/u$a;)Z
    .locals 1

    .line 1
    sget-object v0, Lax/c3/u$a;->Y:Lax/c3/u$a;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
