.class public final Lax/z6/Tx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/KC;


# instance fields
.field private final X:Lax/z6/fr;

.field private final q:Lax/z6/U60;


# direct methods
.method constructor <init>(Lax/z6/U60;Lax/z6/fr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Tx;->q:Lax/z6/U60;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/Tx;->X:Lax/z6/fr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Tx;->q:Lax/z6/U60;

    .line 2
    .line 3
    iget-boolean v0, v0, Lax/z6/U60;->r0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/Tx;->X:Lax/z6/fr;

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/z6/fr;->k()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Lax/z6/ip;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
