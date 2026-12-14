.class Lax/d3/v$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/d3/o$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/v$d;->b(Lax/U2/f;ILjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lax/d3/v$d;


# direct methods
.method constructor <init>(Lax/d3/v$d;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/d3/v$d$a;->b:Lax/d3/v$d;

    .line 2
    .line 3
    iput-object p2, p0, Lax/d3/v$d$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/d3/v$d$a;->b:Lax/d3/v$d;

    .line 2
    .line 3
    iget-object v0, v0, Lax/d3/v$d;->b:Lax/d3/v;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lax/d3/v$d$a;->b:Lax/d3/v$d;

    .line 15
    .line 16
    iget-object p1, p1, Lax/d3/v$d;->b:Lax/d3/v;

    .line 17
    .line 18
    iget-object v0, p0, Lax/d3/v$d$a;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lax/d3/v;->o3(Lax/d3/v;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method
