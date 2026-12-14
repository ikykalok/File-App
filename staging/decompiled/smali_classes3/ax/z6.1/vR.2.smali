.class final Lax/z6/vR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/kE;


# instance fields
.field private final X:Lax/z6/wq;

.field private final q:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Lax/z6/wq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/vR;->q:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/vR;->X:Lax/z6/wq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e1(Lax/z6/Wo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f1(Lax/z6/h70;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lax/z6/h70;->b:Lax/z6/f70;

    .line 2
    .line 3
    iget-object v0, v0, Lax/z6/f70;->b:Lax/z6/X60;

    .line 4
    .line 5
    iget-object v0, v0, Lax/z6/X60;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lax/z6/vR;->X:Lax/z6/wq;

    .line 14
    .line 15
    iget-object v1, p0, Lax/z6/vR;->q:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v2, p1, Lax/z6/h70;->a:Lax/z6/d70;

    .line 18
    .line 19
    iget-object v2, v2, Lax/z6/d70;->a:Lax/z6/q70;

    .line 20
    .line 21
    iget-object v2, v2, Lax/z6/q70;->d:Lax/Q5/Y1;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lax/z6/wq;->m(Landroid/content/Context;Lax/Q5/Y1;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lax/z6/vR;->X:Lax/z6/wq;

    .line 27
    .line 28
    iget-object v1, p0, Lax/z6/vR;->q:Landroid/content/Context;

    .line 29
    .line 30
    iget-object p1, p1, Lax/z6/h70;->b:Lax/z6/f70;

    .line 31
    .line 32
    iget-object p1, p1, Lax/z6/f70;->b:Lax/z6/X60;

    .line 33
    .line 34
    iget-object p1, p1, Lax/z6/X60;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1, p1}, Lax/z6/wq;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
