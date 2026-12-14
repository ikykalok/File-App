.class Lax/g3/n$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Z2/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/n;->s3(Lcom/alphainventor/filemanager/file/o;Ljava/util/List;Lax/g3/n$s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/g3/n$s;

.field final synthetic b:Lax/g3/n;


# direct methods
.method constructor <init>(Lax/g3/n;Lax/g3/n$s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/n$l;->b:Lax/g3/n;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/n$l;->a:Lax/g3/n$s;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lax/Z2/h$b;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Z2/h$b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object p5, Lax/g3/n$h;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    aget p5, p5, v0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p5, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p5, v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p5, v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p5, p0, Lax/g3/n$l;->b:Lax/g3/n;

    .line 20
    .line 21
    invoke-virtual {p5, p1, p2, p3, p4}, Lax/g3/n;->N4(Lax/Z2/h$b;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object p1, p0, Lax/g3/n$l;->a:Lax/g3/n$s;

    .line 26
    .line 27
    invoke-interface {p1}, Lax/g3/n$s;->a()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method
