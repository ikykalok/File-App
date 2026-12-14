.class Lax/z3/a$a;
.super Lax/z3/a$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/z3/a;-><init>(Ljava/text/Collator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/a$c<",
        "Lax/z3/a$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lax/z3/a;


# direct methods
.method constructor <init>(Lax/z3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z3/a$a;->b:Lax/z3/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/z3/a$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z3/a$a;->d()Lax/z3/a$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected d()Lax/z3/a$b;
    .locals 2

    .line 1
    new-instance v0, Lax/z3/a$b;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z3/a$a;->b:Lax/z3/a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lax/z3/a$b;-><init>(Lax/z3/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
