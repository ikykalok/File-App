.class Lax/u/s$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/u/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic q:Lax/u/s;


# direct methods
.method constructor <init>(Lax/u/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/u/s$b;->q:Lax/u/s;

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
    iget-object v0, p0, Lax/u/s$b;->q:Lax/u/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/u/s;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
