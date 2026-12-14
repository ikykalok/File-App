.class Lax/q3/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/q3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lax/q3/b;


# direct methods
.method constructor <init>(Lax/q3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/q3/b$a;->q:Lax/q3/b;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lax/q3/b$a;->q:Lax/q3/b;

    .line 2
    .line 3
    invoke-static {v0}, Lax/q3/b;->a(Lax/q3/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
