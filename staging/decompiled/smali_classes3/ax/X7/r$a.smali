.class Lax/X7/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/X7/r$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/X7/r;->e(Lax/X7/d;)Lax/X7/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/X7/d;


# direct methods
.method constructor <init>(Lax/X7/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/X7/r$a;->a:Lax/X7/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lax/X7/r;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/X7/r$a;->b(Lax/X7/r;Ljava/lang/CharSequence;)Lax/X7/r$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lax/X7/r;Ljava/lang/CharSequence;)Lax/X7/r$b;
    .locals 1

    .line 1
    new-instance v0, Lax/X7/r$a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lax/X7/r$a$a;-><init>(Lax/X7/r$a;Lax/X7/r;Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
