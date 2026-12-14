.class final Lax/z6/dQ;
.super Lax/I5/d;
.source "SourceFile"


# instance fields
.field final synthetic X:Lax/I5/i;

.field final synthetic Y:Ljava/lang/String;

.field final synthetic Z:Lax/z6/kQ;

.field final synthetic q:Ljava/lang/String;


# direct methods
.method constructor <init>(Lax/z6/kQ;Ljava/lang/String;Lax/I5/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/dQ;->q:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lax/z6/dQ;->X:Lax/I5/i;

    .line 4
    .line 5
    iput-object p4, p0, Lax/z6/dQ;->Y:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lax/z6/dQ;->Z:Lax/z6/kQ;

    .line 8
    .line 9
    invoke-direct {p0}, Lax/I5/d;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Lax/I5/m;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/dQ;->Z:Lax/z6/kQ;

    .line 2
    .line 3
    invoke-static {p1}, Lax/z6/kQ;->X7(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v1, p0, Lax/z6/dQ;->Y:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p1, v1}, Lax/z6/kQ;->Y7(Lax/z6/kQ;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/dQ;->Z:Lax/z6/kQ;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/dQ;->q:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/dQ;->X:Lax/I5/i;

    .line 6
    .line 7
    iget-object v3, p0, Lax/z6/dQ;->Y:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lax/z6/kQ;->a8(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
