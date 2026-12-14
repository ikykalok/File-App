.class Lax/Z2/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Z2/j;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/Z2/j;

.field final synthetic q:Z


# direct methods
.method constructor <init>(Lax/Z2/j;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/Z2/j$a;->X:Lax/Z2/j;

    .line 2
    .line 3
    iput-boolean p2, p0, Lax/Z2/j$a;->q:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Z2/j$a;->X:Lax/Z2/j;

    .line 2
    .line 3
    iget-boolean v1, p0, Lax/Z2/j$a;->q:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/Z2/j;->d0(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
