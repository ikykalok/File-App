.class final Lax/z6/nf0;
.super Lax/z6/Rf0;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:B


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/Rf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lax/z6/Rf0;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/nf0;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(I)Lax/z6/Rf0;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/nf0;->a:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-byte p1, p0, Lax/z6/nf0;->c:B

    .line 5
    .line 6
    return-object p0
.end method

.method public final c()Lax/z6/Tf0;
    .locals 4

    .line 1
    iget-byte v0, p0, Lax/z6/nf0;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Lax/z6/pf0;

    .line 7
    .line 8
    iget v1, p0, Lax/z6/nf0;->a:I

    .line 9
    .line 10
    iget-object v2, p0, Lax/z6/nf0;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v1, v2, v3}, Lax/z6/pf0;-><init>(ILjava/lang/String;Lax/z6/of0;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v1, "Missing required properties: statusCode"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method
