.class Lax/sa/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/sa/b;->c(Ljava/lang/Object;Lax/sa/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Ljava/lang/Object;

.field final synthetic Y:Lax/sa/b;

.field final synthetic q:Lax/sa/c;


# direct methods
.method constructor <init>(Lax/sa/b;Lax/sa/c;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/sa/b$a;->Y:Lax/sa/b;

    .line 2
    .line 3
    iput-object p2, p0, Lax/sa/b$a;->q:Lax/sa/c;

    .line 4
    .line 5
    iput-object p3, p0, Lax/sa/b$a;->X:Ljava/lang/Object;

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
    iget-object v0, p0, Lax/sa/b$a;->q:Lax/sa/c;

    .line 2
    .line 3
    iget-object v1, p0, Lax/sa/b$a;->X:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lax/sa/c;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
