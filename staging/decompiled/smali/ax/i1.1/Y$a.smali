.class Lax/i1/Y$a;
.super Lax/q1/D;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/i1/Y;->T()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lax/i1/Y;


# direct methods
.method constructor <init>(Lax/i1/Y;Lax/q1/N;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/i1/Y$a;->b:Lax/i1/Y;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lax/q1/D;-><init>(Lax/q1/N;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public n()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/i1/Y$a;->b:Lax/i1/Y;

    .line 2
    .line 3
    invoke-static {v0}, Lax/i1/Y;->G(Lax/i1/Y;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
