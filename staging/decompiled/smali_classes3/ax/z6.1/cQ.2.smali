.class final Lax/z6/cQ;
.super Lax/K5/a$a;
.source "SourceFile"


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lax/z6/kQ;


# direct methods
.method constructor <init>(Lax/z6/kQ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/cQ;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lax/z6/cQ;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Lax/z6/cQ;->c:Lax/z6/kQ;

    .line 6
    .line 7
    invoke-direct {p0}, Lax/K5/a$a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lax/I5/m;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/cQ;->c:Lax/z6/kQ;

    .line 2
    .line 3
    invoke-static {p1}, Lax/z6/kQ;->X7(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v1, p0, Lax/z6/cQ;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p1, v1}, Lax/z6/kQ;->Y7(Lax/z6/kQ;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lax/K5/a;

    .line 2
    .line 3
    iget-object v0, p0, Lax/z6/cQ;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lax/z6/cQ;->c:Lax/z6/kQ;

    .line 6
    .line 7
    iget-object v2, p0, Lax/z6/cQ;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v2, p1, v0}, Lax/z6/kQ;->a8(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
