.class Lax/W2/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/W2/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/W2/h;->k(Lax/W2/h$f;ZLcom/alphainventor/filemanager/file/o;Lax/z3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/W2/h;


# direct methods
.method constructor <init>(Lax/W2/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/W2/h$b;->a:Lax/W2/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lax/W2/h$b;->a:Lax/W2/h;

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Lax/W2/h;->a(Lax/W2/h;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lax/W2/h$b;->a:Lax/W2/h;

    .line 17
    .line 18
    invoke-static {p1}, Lax/f3/d0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v0, p1, v1}, Lax/W2/h;->a(Lax/W2/h;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
