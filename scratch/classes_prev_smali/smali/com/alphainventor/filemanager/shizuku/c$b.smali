.class Lcom/alphainventor/filemanager/shizuku/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/cf/i$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/shizuku/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alphainventor/filemanager/shizuku/c;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/shizuku/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/shizuku/c$b;->a:Lcom/alphainventor/filemanager/shizuku/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/alphainventor/filemanager/shizuku/c$b;->a:Lcom/alphainventor/filemanager/shizuku/c;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/alphainventor/filemanager/shizuku/c;->d(Lcom/alphainventor/filemanager/shizuku/c;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/shizuku/c$b;->a:Lcom/alphainventor/filemanager/shizuku/c;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/alphainventor/filemanager/shizuku/c;->e(Lcom/alphainventor/filemanager/shizuku/c;)Lax/U2/i$a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/alphainventor/filemanager/shizuku/c$b;->a:Lcom/alphainventor/filemanager/shizuku/c;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/alphainventor/filemanager/shizuku/c;->e(Lcom/alphainventor/filemanager/shizuku/c;)Lax/U2/i$a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Lax/U2/i$a;->c()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/alphainventor/filemanager/shizuku/c$b;->a:Lcom/alphainventor/filemanager/shizuku/c;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-static {p1, p2}, Lcom/alphainventor/filemanager/shizuku/c;->f(Lcom/alphainventor/filemanager/shizuku/c;Lax/U2/i$a;)Lax/U2/i$a;

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/shizuku/c$b;->a:Lcom/alphainventor/filemanager/shizuku/c;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {p1, p2}, Lcom/alphainventor/filemanager/shizuku/c;->g(Lcom/alphainventor/filemanager/shizuku/c;Z)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method
