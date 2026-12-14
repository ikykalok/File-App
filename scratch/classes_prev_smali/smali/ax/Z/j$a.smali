.class Lax/Z/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Z/j;->e(Landroid/content/Context;Lax/Z/i;Lax/Z/a;II)Landroid/graphics/Typeface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lax/Z/j$e;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lax/Z/i;

.field final synthetic d:I


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;Lax/Z/i;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/Z/j$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lax/Z/j$a;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lax/Z/j$a;->c:Lax/Z/i;

    .line 6
    .line 7
    iput p4, p0, Lax/Z/j$a;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Lax/Z/j$e;
    .locals 4

    .line 1
    iget-object v0, p0, Lax/Z/j$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Z/j$a;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lax/Z/j$a;->c:Lax/Z/i;

    .line 6
    .line 7
    iget v3, p0, Lax/Z/j$a;->d:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lax/Z/j;->c(Ljava/lang/String;Landroid/content/Context;Lax/Z/i;I)Lax/Z/j$e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/Z/j$a;->a()Lax/Z/j$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
