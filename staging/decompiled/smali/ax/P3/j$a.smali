.class Lax/P3/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/P3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lax/P3/j;


# direct methods
.method constructor <init>(Lax/P3/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/P3/j$a;->q:Lax/P3/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/P3/j$a;->q:Lax/P3/j;

    .line 2
    .line 3
    iget-object v1, v0, Lax/P3/j;->X:Lax/j4/h;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lax/j4/h;->b(Lax/j4/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
