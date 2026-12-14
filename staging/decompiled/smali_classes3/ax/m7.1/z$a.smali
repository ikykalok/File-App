.class Lax/m7/z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/c0/I;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/m7/z;->b(Landroid/view/View;Lax/m7/z$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/m7/z$c;

.field final synthetic b:Lax/m7/z$d;


# direct methods
.method constructor <init>(Lax/m7/z$c;Lax/m7/z$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/m7/z$a;->a:Lax/m7/z$c;

    .line 2
    .line 3
    iput-object p2, p0, Lax/m7/z$a;->b:Lax/m7/z$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lax/c0/F0;)Lax/c0/F0;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/m7/z$a;->a:Lax/m7/z$c;

    .line 2
    .line 3
    new-instance v1, Lax/m7/z$d;

    .line 4
    .line 5
    iget-object v2, p0, Lax/m7/z$a;->b:Lax/m7/z$d;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lax/m7/z$d;-><init>(Lax/m7/z$d;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1, p2, v1}, Lax/m7/z$c;->a(Landroid/view/View;Lax/c0/F0;Lax/m7/z$d;)Lax/c0/F0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
