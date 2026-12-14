.class public Lax/z3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Landroidx/appcompat/app/a$a;
    .locals 1

    .line 1
    const v0, 0x7f140153

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lax/z3/h;->c(Landroid/content/Context;I)Landroidx/appcompat/app/a$a;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Landroidx/appcompat/app/a$a;
    .locals 1

    .line 1
    const v0, 0x7f140154

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lax/z3/h;->c(Landroid/content/Context;I)Landroidx/appcompat/app/a$a;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private static c(Landroid/content/Context;I)Landroidx/appcompat/app/a$a;
    .locals 4

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f0402c3

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 15
    .line 16
    .line 17
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lax/s/c;

    .line 22
    .line 23
    const v1, 0x7f140155

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lax/s/c;-><init>(Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lax/i7/b;

    .line 30
    .line 31
    invoke-direct {p0, v0, p1}, Lax/i7/b;-><init>(Landroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    new-instance v0, Lax/s/c;

    .line 36
    .line 37
    const v1, 0x7f140152

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p0, v1}, Lax/s/c;-><init>(Landroid/content/Context;I)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lax/i7/b;

    .line 44
    .line 45
    invoke-direct {p0, v0, p1}, Lax/i7/b;-><init>(Landroid/content/Context;I)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method
