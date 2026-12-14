.class Lax/g3/L$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/L;->Ja()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lax/g3/L;


# direct methods
.method constructor <init>(Lax/g3/L;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/L$a;->q:Lax/g3/L;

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
    iget-object v0, p0, Lax/g3/L$a;->q:Lax/g3/L;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lax/g3/L$a;->q:Lax/g3/L;

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/g3/L;->m7()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
