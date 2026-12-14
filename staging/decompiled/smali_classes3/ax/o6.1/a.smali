.class public final Lax/o6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/o6/a$a;,
        Lax/o6/a$g;,
        Lax/o6/a$f;,
        Lax/o6/a$b;,
        Lax/o6/a$c;,
        Lax/o6/a$d;,
        Lax/o6/a$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Lax/o6/a$d;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lax/o6/a$a;

.field private final b:Lax/o6/a$g;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lax/o6/a$a;Lax/o6/a$g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Lax/o6/a$f;",
            ">(",
            "Ljava/lang/String;",
            "Lax/o6/a$a<",
            "TC;TO;>;",
            "Lax/o6/a$g<",
            "TC;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Cannot construct an Api with a null ClientBuilder"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lax/q6/p;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const-string v0, "Cannot construct an Api with a null ClientKey"

    .line 10
    .line 11
    invoke-static {p3, v0}, Lax/q6/p;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lax/o6/a;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lax/o6/a;->a:Lax/o6/a$a;

    .line 17
    .line 18
    iput-object p3, p0, Lax/o6/a;->b:Lax/o6/a$g;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lax/o6/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o6/a;->a:Lax/o6/a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lax/o6/a$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o6/a;->b:Lax/o6/a$g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o6/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
