.class public final synthetic Lax/P5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Ljava/lang/Long;

.field public final synthetic q:Lax/z6/kO;


# direct methods
.method public synthetic constructor <init>(Lax/P5/f;Lax/z6/kO;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/P5/e;->q:Lax/z6/kO;

    .line 5
    .line 6
    iput-object p3, p0, Lax/P5/e;->X:Ljava/lang/Long;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/P5/e;->q:Lax/z6/kO;

    .line 2
    .line 3
    iget-object v1, p0, Lax/P5/e;->X:Ljava/lang/Long;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lax/P5/f;->e(Lax/z6/kO;Ljava/lang/Long;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
