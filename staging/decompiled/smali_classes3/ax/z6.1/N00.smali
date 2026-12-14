.class public final Lax/z6/N00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/Tz0;

.field private final b:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/N00;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/N00;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/N00;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    check-cast v0, Lax/z6/o10;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/o10;->a()Lax/z6/m10;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lax/z6/N00;->b:Lax/z6/Tz0;

    .line 10
    .line 11
    check-cast v1, Lax/z6/gv;

    .line 12
    .line 13
    invoke-virtual {v1}, Lax/z6/gv;->a()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lax/z6/Ff;->lb:Lax/z6/wf;

    .line 18
    .line 19
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3, v2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lax/T5/G0;->c(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-static {v0}, Lax/z6/oi0;->w(Ljava/lang/Object;)Lax/z6/oi0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {}, Lax/z6/oi0;->v()Lax/z6/oi0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-static {v0}, Lax/z6/Kz0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-object v0
.end method
