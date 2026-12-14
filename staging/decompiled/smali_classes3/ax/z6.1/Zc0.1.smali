.class public final synthetic Lax/z6/Zc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Q6/b;


# instance fields
.field public final synthetic a:Lax/z6/c8;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lax/z6/c8;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Zc0;->a:Lax/z6/c8;

    .line 5
    .line 6
    iput p2, p0, Lax/z6/Zc0;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lax/Q6/j;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lax/z6/cd0;->f:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/Q6/j;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lax/z6/Zc0;->b:I

    .line 10
    .line 11
    iget-object v1, p0, Lax/z6/Zc0;->a:Lax/z6/c8;

    .line 12
    .line 13
    invoke-virtual {p1}, Lax/Q6/j;->k()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lax/z6/ge0;

    .line 18
    .line 19
    invoke-virtual {v1}, Lax/z6/Qv0;->w()Lax/z6/Wv0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lax/z6/g8;

    .line 24
    .line 25
    invoke-virtual {v1}, Lax/z6/Wu0;->m()[B

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1, v1}, Lax/z6/ge0;->a([B)Lax/z6/ee0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v0}, Lax/z6/ee0;->a(I)Lax/z6/ee0;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lax/z6/ee0;->c()V

    .line 37
    .line 38
    .line 39
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    return-object p1
.end method
