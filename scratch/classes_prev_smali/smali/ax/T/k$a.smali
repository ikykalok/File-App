.class Lax/T/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/T/k$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/T/k;->g([Lax/Z/k$b;I)Lax/Z/k$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/T/k$b<",
        "Lax/Z/k$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lax/T/k;


# direct methods
.method constructor <init>(Lax/T/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/T/k$a;->a:Lax/T/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lax/Z/k$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/T/k$a;->c(Lax/Z/k$b;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lax/Z/k$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/T/k$a;->d(Lax/Z/k$b;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(Lax/Z/k$b;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lax/Z/k$b;->e()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public d(Lax/Z/k$b;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lax/Z/k$b;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
