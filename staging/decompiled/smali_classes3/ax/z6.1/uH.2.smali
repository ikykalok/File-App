.class public final synthetic Lax/z6/uH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/fF;


# instance fields
.field public final synthetic q:Lax/z6/Ut;


# direct methods
.method public synthetic constructor <init>(Lax/z6/Ut;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/uH;->q:Lax/z6/Ut;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/uH;->q:Lax/z6/Ut;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lax/z6/Ut;->R()Lax/S5/x;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/S5/x;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
