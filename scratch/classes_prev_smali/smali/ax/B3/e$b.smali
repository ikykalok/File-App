.class Lax/B3/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/i1/F$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/B3/e;->u(Lcom/android/ex/photo/c;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/P0/N$b;

.field final synthetic b:Lax/B3/e;


# direct methods
.method constructor <init>(Lax/B3/e;Lax/P0/N$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/B3/e$b;->b:Lax/B3/e;

    .line 2
    .line 3
    iput-object p2, p0, Lax/B3/e$b;->a:Lax/P0/N$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lax/i1/F;Lax/P0/N;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lax/P0/N;->i()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iget-object v0, p0, Lax/B3/e$b;->a:Lax/P0/N$b;

    .line 11
    .line 12
    invoke-virtual {p2, p1, v0}, Lax/P0/N;->f(ILax/P0/N$b;)Lax/P0/N$b;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
