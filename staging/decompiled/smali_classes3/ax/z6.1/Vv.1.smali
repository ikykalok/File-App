.class public final Lax/z6/Vv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lax/z6/cv;

.field private b:Lax/z6/rw;

.field private c:Lax/z6/C90;

.field private d:Lax/z6/Fw;

.field private e:Lax/z6/T70;


# direct methods
.method synthetic constructor <init>(Lax/z6/qw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lax/z6/Yu;
    .locals 8

    .line 1
    iget-object v0, p0, Lax/z6/Vv;->a:Lax/z6/cv;

    .line 2
    .line 3
    const-class v1, Lax/z6/cv;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lax/z6/Kz0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/z6/Vv;->b:Lax/z6/rw;

    .line 9
    .line 10
    const-class v1, Lax/z6/rw;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lax/z6/Kz0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lax/z6/Vv;->c:Lax/z6/C90;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lax/z6/C90;

    .line 20
    .line 21
    invoke-direct {v0}, Lax/z6/C90;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lax/z6/Vv;->c:Lax/z6/C90;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lax/z6/Vv;->d:Lax/z6/Fw;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lax/z6/Fw;

    .line 31
    .line 32
    invoke-direct {v0}, Lax/z6/Fw;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lax/z6/Vv;->d:Lax/z6/Fw;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lax/z6/Vv;->e:Lax/z6/T70;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    new-instance v0, Lax/z6/T70;

    .line 42
    .line 43
    invoke-direct {v0}, Lax/z6/T70;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lax/z6/Vv;->e:Lax/z6/T70;

    .line 47
    .line 48
    :cond_2
    new-instance v1, Lax/z6/Kv;

    .line 49
    .line 50
    iget-object v2, p0, Lax/z6/Vv;->a:Lax/z6/cv;

    .line 51
    .line 52
    iget-object v3, p0, Lax/z6/Vv;->b:Lax/z6/rw;

    .line 53
    .line 54
    iget-object v4, p0, Lax/z6/Vv;->c:Lax/z6/C90;

    .line 55
    .line 56
    iget-object v5, p0, Lax/z6/Vv;->d:Lax/z6/Fw;

    .line 57
    .line 58
    iget-object v6, p0, Lax/z6/Vv;->e:Lax/z6/T70;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-direct/range {v1 .. v7}, Lax/z6/Kv;-><init>(Lax/z6/cv;Lax/z6/rw;Lax/z6/C90;Lax/z6/Fw;Lax/z6/T70;Lax/z6/qw;)V

    .line 62
    .line 63
    .line 64
    return-object v1
.end method

.method public final b(Lax/z6/cv;)Lax/z6/Vv;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Vv;->a:Lax/z6/cv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lax/z6/rw;)Lax/z6/Vv;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Vv;->b:Lax/z6/rw;

    .line 2
    .line 3
    return-object p0
.end method
