.class final Lax/z6/YS;
.super Lax/z6/wT;
.source "SourceFile"


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Lax/S5/x;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/wT;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Lax/z6/wT;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lax/z6/YS;->a:Landroid/app/Activity;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null activity"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final b(Lax/S5/x;)Lax/z6/wT;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/YS;->b:Lax/S5/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lax/z6/wT;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/YS;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lax/z6/wT;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/YS;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lax/z6/xT;
    .locals 6

    .line 1
    iget-object v1, p0, Lax/z6/YS;->a:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lax/z6/bT;

    .line 6
    .line 7
    iget-object v2, p0, Lax/z6/YS;->b:Lax/S5/x;

    .line 8
    .line 9
    iget-object v3, p0, Lax/z6/YS;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lax/z6/YS;->d:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct/range {v0 .. v5}, Lax/z6/bT;-><init>(Landroid/app/Activity;Lax/S5/x;Ljava/lang/String;Ljava/lang/String;Lax/z6/aT;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v1, "Missing required properties: activity"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method
