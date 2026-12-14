.class public Lax/re/a;
.super Ljava/lang/Object;

# interfaces
.implements Lax/je/d;


# instance fields
.field private a:[B

.field private b:[B

.field private c:Lax/re/k;

.field private d:I


# direct methods
.method public constructor <init>(Lax/re/k;I[B)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lax/re/a;-><init>(Lax/re/k;I[B[B)V

    return-void
.end method

.method public constructor <init>(Lax/re/k;I[B[B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/re/a;->c:Lax/re/k;

    invoke-static {p3}, Lax/Be/a;->d([B)[B

    move-result-object p1

    iput-object p1, p0, Lax/re/a;->b:[B

    iput p2, p0, Lax/re/a;->d:I

    invoke-static {p4}, Lax/Be/a;->d([B)[B

    move-result-object p1

    iput-object p1, p0, Lax/re/a;->a:[B

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lax/re/a;->a:[B

    .line 2
    .line 3
    invoke-static {v0}, Lax/Be/a;->d([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()Lax/re/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/re/a;->c:Lax/re/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lax/re/a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public d()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lax/re/a;->b:[B

    .line 2
    .line 3
    invoke-static {v0}, Lax/Be/a;->d([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
