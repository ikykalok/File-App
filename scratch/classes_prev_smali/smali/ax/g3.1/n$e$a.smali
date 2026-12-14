.class Lax/g3/n$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alphainventor/filemanager/ads/a$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/n$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/g3/n$e;


# direct methods
.method constructor <init>(Lax/g3/n$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/n$e$a;->a:Lax/g3/n$e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/g3/n$e$a;->a:Lax/g3/n$e;

    .line 2
    .line 3
    iget-object p1, p1, Lax/g3/n$e;->q:Lax/g3/n;

    .line 4
    .line 5
    invoke-virtual {p1}, Lax/g3/n;->Y3()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lax/g3/n$e$a;->a:Lax/g3/n$e;

    .line 13
    .line 14
    iget-object p1, p1, Lax/g3/n$e;->q:Lax/g3/n;

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-static {p1, p2}, Lax/g3/n;->b3(Lax/g3/n;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lax/g3/n$e$a;->a:Lax/g3/n$e;

    .line 2
    .line 3
    iget-object p1, p1, Lax/g3/n$e;->q:Lax/g3/n;

    .line 4
    .line 5
    invoke-virtual {p1}, Lax/g3/n;->t4()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lax/g3/n$e$a;->a:Lax/g3/n$e;

    .line 9
    .line 10
    iget-object p1, p1, Lax/g3/n$e;->q:Lax/g3/n;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lax/g3/n;->X2(Lax/g3/n;J)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lax/g3/n$e$a;->a:Lax/g3/n$e;

    .line 18
    .line 19
    iget-object p1, p1, Lax/g3/n$e;->q:Lax/g3/n;

    .line 20
    .line 21
    invoke-virtual {p1}, Lax/g3/n;->c5()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public c(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/n$e$a;->a:Lax/g3/n$e;

    .line 2
    .line 3
    iget-object v0, v0, Lax/g3/n$e;->q:Lax/g3/n;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, p1, v1}, Lax/g3/n;->c3(Lax/g3/n;Landroid/view/View;Z)V

    .line 7
    .line 8
    .line 9
    const-string p1, "1215381445328257950"

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lax/g3/n$e$a;->a:Lax/g3/n$e;

    .line 18
    .line 19
    iget-object p1, p1, Lax/g3/n$e;->q:Lax/g3/n;

    .line 20
    .line 21
    invoke-static {}, Lax/y3/a;->c()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {p1, v0, v1}, Lax/g3/n;->d3(Lax/g3/n;J)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Lax/g3/n$e$a;->a:Lax/g3/n$e;

    .line 30
    .line 31
    iget-object p1, p1, Lax/g3/n$e;->q:Lax/g3/n;

    .line 32
    .line 33
    invoke-static {}, Lax/y3/a;->b()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {p1, v0, v1}, Lax/g3/n;->d3(Lax/g3/n;J)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
