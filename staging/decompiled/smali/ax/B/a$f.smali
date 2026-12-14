.class final Lax/B/a$f;
.super Lax/B/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/B/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/B/g<",
        "TV;>;"
    }
.end annotation


# instance fields
.field final synthetic Z:Lax/B/a;


# direct methods
.method constructor <init>(Lax/B/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/B/a$f;->Z:Lax/B/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/B/k;->size()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-direct {p0, p1}, Lax/B/g;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected b(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/B/a$f;->Z:Lax/B/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/B/k;->k(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/B/a$f;->Z:Lax/B/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/B/k;->i(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
