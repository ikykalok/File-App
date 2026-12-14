.class public abstract Lax/z6/xe0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lax/z6/xe0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lax/z6/ne0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/ne0;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lax/z6/ne0;->e(Ljava/lang/String;)Lax/z6/ve0;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v2}, Lax/z6/ve0;->a(Z)Lax/z6/ve0;

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v0, v3}, Lax/z6/ve0;->c(I)Lax/z6/ve0;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lax/z6/ve0;->d(I)Lax/z6/ve0;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lax/z6/ve0;->b()Lax/z6/xe0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lax/z6/xe0;->a:Lax/z6/xe0;

    .line 27
    .line 28
    new-instance v0, Lax/z6/ne0;

    .line 29
    .line 30
    invoke-direct {v0}, Lax/z6/ne0;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lax/z6/ne0;->e(Ljava/lang/String;)Lax/z6/ve0;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lax/z6/ve0;->a(Z)Lax/z6/ve0;

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    invoke-virtual {v0, v4}, Lax/z6/ve0;->c(I)Lax/z6/ve0;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lax/z6/ve0;->d(I)Lax/z6/ve0;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lax/z6/ve0;->b()Lax/z6/xe0;

    .line 47
    .line 48
    .line 49
    new-instance v0, Lax/z6/ne0;

    .line 50
    .line 51
    invoke-direct {v0}, Lax/z6/ne0;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lax/z6/ne0;->e(Ljava/lang/String;)Lax/z6/ve0;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lax/z6/ve0;->a(Z)Lax/z6/ve0;

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    invoke-virtual {v0, v1}, Lax/z6/ve0;->c(I)Lax/z6/ve0;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lax/z6/ve0;->d(I)Lax/z6/ve0;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lax/z6/ve0;->b()Lax/z6/xe0;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()Lax/z6/le0;
.end method

.method public abstract b()Lax/z6/me0;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Z
.end method

.method public abstract e()I
.end method

.method public abstract f()I
.end method
