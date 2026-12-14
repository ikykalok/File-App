.class Lax/q8/r$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/q8/r;->h(Lax/x8/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/q8/r;

.field final synthetic q:Lax/x8/i;


# direct methods
.method constructor <init>(Lax/q8/r;Lax/x8/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/q8/r$b;->X:Lax/q8/r;

    .line 2
    .line 3
    iput-object p2, p0, Lax/q8/r$b;->q:Lax/x8/i;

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
    iget-object v0, p0, Lax/q8/r$b;->X:Lax/q8/r;

    .line 2
    .line 3
    iget-object v1, p0, Lax/q8/r$b;->q:Lax/x8/i;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lax/q8/r;->a(Lax/q8/r;Lax/x8/i;)Lax/Q6/j;

    .line 6
    .line 7
    .line 8
    return-void
.end method
