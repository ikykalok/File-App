.class Lax/g3/l0$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alphainventor/filemanager/activity/MainActivity$N;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/l0;->i6(Landroid/net/Uri;Lcom/alphainventor/filemanager/file/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lax/g3/l0;


# direct methods
.method constructor <init>(Lax/g3/l0;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/l0$n;->c:Lax/g3/l0;

    .line 2
    .line 3
    iput p2, p0, Lax/g3/l0$n;->a:I

    .line 4
    .line 5
    iput p3, p0, Lax/g3/l0$n;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lax/g3/n;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lax/g3/E;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Lax/g3/E;

    .line 7
    .line 8
    iget-object p1, p0, Lax/g3/l0$n;->c:Lax/g3/l0;

    .line 9
    .line 10
    invoke-static {p1}, Lax/g3/l0;->g5(Lax/g3/l0;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object p1, p0, Lax/g3/l0$n;->c:Lax/g3/l0;

    .line 15
    .line 16
    invoke-static {p1}, Lax/g3/l0;->f5(Lax/g3/l0;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object p1, p0, Lax/g3/l0$n;->c:Lax/g3/l0;

    .line 21
    .line 22
    invoke-static {p1}, Lax/g3/l0;->r5(Lax/g3/l0;)Lax/c3/p;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object p1, p0, Lax/g3/l0$n;->c:Lax/g3/l0;

    .line 27
    .line 28
    invoke-static {p1}, Lax/g3/l0;->C5(Lax/g3/l0;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget v6, p0, Lax/g3/l0$n;->a:I

    .line 33
    .line 34
    iget v7, p0, Lax/g3/l0$n;->b:I

    .line 35
    .line 36
    invoke-virtual/range {v1 .. v7}, Lax/g3/E;->u9(Ljava/lang/String;Ljava/lang/String;Lax/c3/p;Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
