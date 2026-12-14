.class Lax/Z/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Z/a;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:I

.field final synthetic Y:Lax/Z/a;

.field final synthetic q:Lax/Z/k$c;


# direct methods
.method constructor <init>(Lax/Z/a;Lax/Z/k$c;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/Z/a$b;->Y:Lax/Z/a;

    .line 2
    .line 3
    iput-object p2, p0, Lax/Z/a$b;->q:Lax/Z/k$c;

    .line 4
    .line 5
    iput p3, p0, Lax/Z/a$b;->X:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Z/a$b;->q:Lax/Z/k$c;

    .line 2
    .line 3
    iget v1, p0, Lax/Z/a$b;->X:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/Z/k$c;->a(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
