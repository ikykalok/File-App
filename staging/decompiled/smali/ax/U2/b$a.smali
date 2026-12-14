.class Lax/U2/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/U2/b;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lax/U2/b;


# direct methods
.method constructor <init>(Lax/U2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/U2/b$a;->q:Lax/U2/b;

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
    new-instance v0, Lax/U2/b$d;

    .line 2
    .line 3
    iget-object v1, p0, Lax/U2/b$a;->q:Lax/U2/b;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lax/U2/b$d;-><init>(Lax/U2/b;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v1, v1, [Ljava/lang/Void;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lax/z3/q;->h([Ljava/lang/Object;)Lax/z3/q;

    .line 12
    .line 13
    .line 14
    return-void
.end method
