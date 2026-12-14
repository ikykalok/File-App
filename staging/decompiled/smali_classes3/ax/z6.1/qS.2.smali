.class public final Lax/z6/qS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/Qo;


# direct methods
.method constructor <init>(Lax/z6/Qo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/qS;->a:Lax/z6/Qo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/qS;->a:Lax/z6/Qo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/Qo;->a()Lax/c8/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lax/z6/Ff;->C7:Lax/z6/wf;

    .line 8
    .line 9
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string v2, "persistFlags"

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {v0, v2}, Lax/z6/or;->b(Lax/c8/e;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {v0, v2}, Lax/z6/or;->a(Lax/c8/e;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
