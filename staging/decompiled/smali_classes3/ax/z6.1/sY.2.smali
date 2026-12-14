.class public final synthetic Lax/z6/sY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lax/Q5/W0;

.field public final synthetic q:Lax/z6/tY;


# direct methods
.method public synthetic constructor <init>(Lax/z6/tY;Lax/Q5/W0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/sY;->q:Lax/z6/tY;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/sY;->X:Lax/Q5/W0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/sY;->q:Lax/z6/tY;

    .line 2
    .line 3
    iget-object v0, v0, Lax/z6/tY;->e:Lax/z6/uY;

    .line 4
    .line 5
    invoke-static {v0}, Lax/z6/uY;->d(Lax/z6/uY;)Lax/z6/kY;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lax/z6/kY;->a()Lax/z6/NC;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lax/z6/sY;->X:Lax/Q5/W0;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lax/z6/NC;->X(Lax/Q5/W0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
