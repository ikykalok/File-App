.class final Lax/z6/ll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/ur;


# instance fields
.field final synthetic a:Lax/z6/jl;


# direct methods
.method constructor <init>(Lax/z6/ol;Lax/z6/jl;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/ll;->a:Lax/z6/jl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const-string v0, "Rejecting reference for JS Engine."

    .line 2
    .line 3
    invoke-static {v0}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lax/z6/Ff;->B7:Lax/z6/wf;

    .line 7
    .line 8
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lax/z6/ll;->a:Lax/z6/jl;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "Unable to create JS engine reference."

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "SdkJavascriptFactory.createNewReference.FailureCallback"

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lax/z6/zr;->d(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lax/z6/ll;->a:Lax/z6/jl;

    .line 40
    .line 41
    invoke-virtual {v0}, Lax/z6/zr;->c()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
