.class final Lax/z6/hb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/kc;


# instance fields
.field final synthetic a:Lax/z6/jb0;


# direct methods
.method constructor <init>(Lax/z6/jb0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/hb0;->a:Lax/z6/jb0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    sget-object v0, Lax/z6/Ff;->u:Lax/z6/wf;

    .line 2
    .line 3
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lax/z6/hb0;->a:Lax/z6/jb0;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lax/z6/jb0;->e(Lax/z6/jb0;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
