.class Lax/X7/r$a$a;
.super Lax/X7/r$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/X7/r$a;->b(Lax/X7/r;Ljava/lang/CharSequence;)Lax/X7/r$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n0:Lax/X7/r$a;


# direct methods
.method constructor <init>(Lax/X7/r$a;Lax/X7/r;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/X7/r$a$a;->n0:Lax/X7/r$a;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lax/X7/r$b;-><init>(Lax/X7/r;Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method f(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    return p1
.end method

.method g(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/X7/r$a$a;->n0:Lax/X7/r$a;

    .line 2
    .line 3
    iget-object v0, v0, Lax/X7/r$a;->a:Lax/X7/d;

    .line 4
    .line 5
    iget-object v1, p0, Lax/X7/r$b;->Y:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lax/X7/d;->c(Ljava/lang/CharSequence;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
