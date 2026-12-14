.class Lax/Z2/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/d3/M$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Z2/u;->w1(Lax/Z2/u$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/Z2/u;

.field final synthetic q:Lax/Z2/u$e;


# direct methods
.method constructor <init>(Lax/Z2/u;Lax/Z2/u$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/Z2/u$a;->X:Lax/Z2/u;

    .line 2
    .line 3
    iput-object p2, p0, Lax/Z2/u$a;->q:Lax/Z2/u$e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z2/u$a;->X:Lax/Z2/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Z2/j;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z2/u$a;->q:Lax/Z2/u$e;

    .line 2
    .line 3
    iput-object p1, v0, Lax/Z2/u$e;->s:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p0, Lax/Z2/u$a;->X:Lax/Z2/u;

    .line 6
    .line 7
    invoke-static {p1}, Lax/Z2/u;->u0(Lax/Z2/u;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
