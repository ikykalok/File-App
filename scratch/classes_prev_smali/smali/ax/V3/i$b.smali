.class Lax/V3/i$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/V3/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field final a:Lax/Y3/a;

.field final b:Lax/Y3/a;

.field final c:Lax/Y3/a;

.field final d:Lax/V3/k;

.field final e:Lax/b0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/b0/d<",
            "Lax/V3/j<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lax/Y3/a;Lax/Y3/a;Lax/Y3/a;Lax/V3/k;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/V3/i$b$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lax/V3/i$b$a;-><init>(Lax/V3/i$b;)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x96

    .line 10
    .line 11
    invoke-static {v1, v0}, Lax/r4/a;->d(ILax/r4/a$d;)Lax/b0/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lax/V3/i$b;->e:Lax/b0/d;

    .line 16
    .line 17
    iput-object p1, p0, Lax/V3/i$b;->a:Lax/Y3/a;

    .line 18
    .line 19
    iput-object p2, p0, Lax/V3/i$b;->b:Lax/Y3/a;

    .line 20
    .line 21
    iput-object p3, p0, Lax/V3/i$b;->c:Lax/Y3/a;

    .line 22
    .line 23
    iput-object p4, p0, Lax/V3/i$b;->d:Lax/V3/k;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method a(Lax/S3/h;ZZ)Lax/V3/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/S3/h;",
            "ZZ)",
            "Lax/V3/j<",
            "TR;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/V3/i$b;->e:Lax/b0/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/b0/d;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/V3/j;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lax/V3/j;->k(Lax/S3/h;ZZ)Lax/V3/j;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
