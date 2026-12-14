.class public final synthetic Lax/z6/oO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lax/z6/QI0;

.field public final synthetic q:Lax/z6/sQ;


# direct methods
.method public synthetic constructor <init>(Lax/z6/sQ;Lax/z6/QI0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/oO;->q:Lax/z6/sQ;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/oO;->X:Lax/z6/QI0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/oO;->q:Lax/z6/sQ;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/oO;->X:Lax/z6/QI0;

    .line 4
    .line 5
    iget-object v1, v1, Lax/z6/QI0;->a:Lax/z6/SI0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lax/z6/sQ;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v1, v0}, Lax/z6/SI0;->g(Lax/z6/SI0;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
