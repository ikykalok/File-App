.class Lax/L9/c$a$a;
.super Lax/L9/c$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/L9/c$a;->b()Lax/K9/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lax/L9/c$a;


# direct methods
.method constructor <init>(Lax/L9/c$a;Lax/je/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/L9/c$a$a;->b:Lax/L9/c$a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lax/L9/c$b;-><init>(Lax/je/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected c(Lax/M9/b;)Lax/je/h;
    .locals 3

    .line 1
    instance-of v0, p1, Lax/M9/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lax/M9/a;

    .line 6
    .line 7
    new-instance v0, Lax/re/j;

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/M9/a;->c()[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lax/M9/a;->b()[B

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lax/M9/a;->a()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-direct {v0, v1, v2, p1}, Lax/re/j;-><init>([B[BI)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string v0, "Parameters should be a CounterDerivationParameters"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method
