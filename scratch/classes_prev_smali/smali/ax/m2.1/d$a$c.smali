.class final Lax/m2/d$a$c;
.super Lax/uc/m;
.source "SourceFile"

# interfaces
.implements Lax/tc/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/m2/d$a;->d0(Ljava/lang/String;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/uc/m;",
        "Lax/tc/l<",
        "Lax/q2/g;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic X:[Ljava/lang/Object;

.field final synthetic q:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/m2/d$a$c;->q:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lax/m2/d$a$c;->X:[Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lax/uc/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lax/q2/g;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/m2/d$a$c;->q:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lax/m2/d$a$c;->X:[Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {p1, v0, v1}, Lax/q2/g;->d0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lax/q2/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/m2/d$a$c;->a(Lax/q2/g;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
