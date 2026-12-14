.class public final synthetic Lax/z6/UC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/GF;


# instance fields
.field public final synthetic a:Lax/z6/eI;


# direct methods
.method public synthetic constructor <init>(Lax/z6/eI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/UC;->a:Lax/z6/eI;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/UC;->a:Lax/z6/eI;

    .line 2
    .line 3
    check-cast p1, Lax/z6/bD;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "Internal show error."

    .line 12
    .line 13
    :cond_0
    const/16 v1, 0xc

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, v0, v2}, Lax/z6/S70;->d(ILjava/lang/String;Lax/Q5/W0;)Lax/Q5/W0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1, v0}, Lax/z6/bD;->z(Lax/Q5/W0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
