.class Lax/qa/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Db/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/qa/f;->h(IDDLax/qa/h;Lax/Db/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/qa/h;

.field final synthetic Y:D

.field final synthetic Z:D

.field final synthetic k0:Lax/qa/f;

.field final synthetic q:I


# direct methods
.method constructor <init>(Lax/qa/f;ILax/qa/h;DD)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/qa/f$a;->k0:Lax/qa/f;

    .line 2
    .line 3
    iput p2, p0, Lax/qa/f$a;->q:I

    .line 4
    .line 5
    iput-object p3, p0, Lax/qa/f$a;->X:Lax/qa/h;

    .line 6
    .line 7
    iput-wide p4, p0, Lax/qa/f$a;->Y:D

    .line 8
    .line 9
    iput-wide p6, p0, Lax/qa/f$a;->Z:D

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lax/qa/f$a;->k0:Lax/qa/f;

    .line 2
    .line 3
    iget v1, p0, Lax/qa/f$a;->q:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lax/qa/f;->b(Lax/qa/f;I)Lax/qa/f$c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lax/qa/f$a;->X:Lax/qa/h;

    .line 10
    .line 11
    iget-object v2, v0, Lax/qa/f$c;->a:Lax/pa/y;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lax/qa/h;->a(Lax/pa/y;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lax/qa/f$c;->a:Lax/pa/y;

    .line 17
    .line 18
    iget-wide v4, p0, Lax/qa/f$a;->Y:D

    .line 19
    .line 20
    iget-wide v6, p0, Lax/qa/f$a;->Z:D

    .line 21
    .line 22
    iget-object v0, p0, Lax/qa/f$a;->k0:Lax/qa/f;

    .line 23
    .line 24
    invoke-virtual {v0}, Lax/qa/f;->f()Lax/ha/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lax/ha/b;->e()Lax/Db/c;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-interface/range {v3 .. v8}, Lax/pa/y;->a(DDLax/Db/c;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
