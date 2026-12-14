.class Lax/n/E$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/n/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lax/n/E;


# direct methods
.method constructor <init>(Lax/n/E;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/n/E$a;->q:Lax/n/E;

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
    iget-object v0, p0, Lax/n/E$a;->q:Lax/n/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/n/E;->N()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
