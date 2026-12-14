.class final Lax/z6/ti;
.super Lax/z6/Vh;
.source "SourceFile"


# instance fields
.field final synthetic q:Lax/z6/xi;


# direct methods
.method synthetic constructor <init>(Lax/z6/xi;Lax/z6/vi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/ti;->q:Lax/z6/xi;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/z6/Vh;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d2(Lax/z6/Mh;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/ti;->q:Lax/z6/xi;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/xi;->a(Lax/z6/xi;)Lax/L5/l;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {v0}, Lax/z6/xi;->a(Lax/z6/xi;)Lax/L5/l;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, p1}, Lax/z6/xi;->e(Lax/z6/xi;Lax/z6/Mh;)Lax/z6/Nh;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {v1, p1, p2}, Lax/L5/l;->b(Lax/z6/Nh;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
