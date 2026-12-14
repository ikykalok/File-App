.class public final synthetic Lax/z6/B60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lax/Q5/W0;

.field public final synthetic q:Lax/z6/D60;


# direct methods
.method public synthetic constructor <init>(Lax/z6/D60;Lax/Q5/W0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/B60;->q:Lax/z6/D60;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/B60;->X:Lax/Q5/W0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/B60;->q:Lax/z6/D60;

    .line 2
    .line 3
    iget-object v0, v0, Lax/z6/D60;->e:Lax/z6/H60;

    .line 4
    .line 5
    invoke-static {v0}, Lax/z6/H60;->f(Lax/z6/H60;)Lax/z6/w60;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lax/z6/B60;->X:Lax/Q5/W0;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lax/z6/w60;->X(Lax/Q5/W0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
