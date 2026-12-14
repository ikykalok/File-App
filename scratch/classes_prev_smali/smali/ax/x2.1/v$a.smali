.class Lax/x2/v$a;
.super Lax/x2/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/x2/v;->f0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/x2/k;

.field final synthetic b:Lax/x2/v;


# direct methods
.method constructor <init>(Lax/x2/v;Lax/x2/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/x2/v$a;->b:Lax/x2/v;

    .line 2
    .line 3
    iput-object p2, p0, Lax/x2/v$a;->a:Lax/x2/k;

    .line 4
    .line 5
    invoke-direct {p0}, Lax/x2/s;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lax/x2/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/x2/v$a;->a:Lax/x2/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/x2/k;->f0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lax/x2/k;->a0(Lax/x2/k$f;)Lax/x2/k;

    .line 7
    .line 8
    .line 9
    return-void
.end method
