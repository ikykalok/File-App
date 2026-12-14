.class Lax/k2/I$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/k2/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/k2/I$a;->a()Lax/k2/I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/k2/w<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lax/k2/I$a;


# direct methods
.method constructor <init>(Lax/k2/I$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/k2/I$a$b;->a:Lax/k2/I$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lax/k2/o$a;Landroid/view/MotionEvent;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/k2/o$a<",
            "TK;>;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
