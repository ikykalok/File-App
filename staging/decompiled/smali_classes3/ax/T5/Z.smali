.class public final Lax/T5/Z;
.super Lax/T5/B;
.source "SourceFile"


# instance fields
.field private final c:Lax/U5/v;

.field private final d:Ljava/lang/String;

.field private final e:Lax/U5/w;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lax/z6/Ea0;Lax/U5/w;)V
    .locals 0

    .line 1
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-virtual {p4, p1, p2}, Lax/T5/G0;->H(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0}, Lax/T5/B;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lax/U5/v;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Lax/U5/v;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lax/T5/Z;->c:Lax/U5/v;

    .line 18
    .line 19
    iput-object p3, p0, Lax/T5/Z;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p5, p0, Lax/T5/Z;->e:Lax/U5/w;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/T5/Z;->e:Lax/U5/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lax/T5/Z;->c:Lax/U5/v;

    .line 6
    .line 7
    invoke-virtual {v0}, Lax/U5/w;->b()Lax/U5/y;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Lax/z6/Da0;

    .line 12
    .line 13
    sget-object v3, Lax/z6/lr;->e:Lax/z6/gl0;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v2, v0, v1, v3, v4}, Lax/z6/Da0;-><init>(Lax/U5/y;Lax/U5/v;Lax/z6/gl0;Lax/z6/Ea0;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lax/T5/Z;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lax/z6/Da0;->d(Ljava/lang/String;)Lax/c8/e;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lax/T5/Z;->c:Lax/U5/v;

    .line 26
    .line 27
    iget-object v1, p0, Lax/T5/Z;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lax/U5/v;->o(Ljava/lang/String;)Lax/U5/u;

    .line 30
    .line 31
    .line 32
    return-void
.end method
