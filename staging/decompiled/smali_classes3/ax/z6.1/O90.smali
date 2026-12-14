.class public final synthetic Lax/z6/O90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/b90;


# instance fields
.field public final synthetic a:Lax/z6/H90;


# direct methods
.method public synthetic constructor <init>(Lax/z6/H90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/O90;->a:Lax/z6/H90;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/Ag;->c:Lax/z6/qg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lax/z6/O90;->a:Lax/z6/H90;

    .line 16
    .line 17
    invoke-interface {v0}, Lax/z6/H90;->i()Lax/z6/H90;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object p1
.end method
