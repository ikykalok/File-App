.class public final Lax/b6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/z6/Cz0<",
        "Lax/b6/a;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lax/z6/Tz0;

.field private final b:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/z6/Tz0<",
            "Landroid/content/Context;",
            ">;",
            "Lax/z6/Tz0<",
            "Lax/U5/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/b6/b;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/b6/b;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lax/z6/Tz0;Lax/z6/Tz0;)Lax/b6/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/z6/Tz0<",
            "Landroid/content/Context;",
            ">;",
            "Lax/z6/Tz0<",
            "Lax/U5/a;",
            ">;)",
            "Lax/b6/b;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/b6/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lax/b6/b;-><init>(Lax/z6/Tz0;Lax/z6/Tz0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static d(Landroid/content/Context;Lax/U5/a;)Lax/b6/a;
    .locals 1

    .line 1
    new-instance v0, Lax/b6/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lax/b6/a;-><init>(Landroid/content/Context;Lax/U5/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/b6/b;->c()Lax/b6/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()Lax/b6/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/b6/b;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lax/b6/b;->b:Lax/z6/Tz0;

    .line 10
    .line 11
    invoke-interface {v1}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lax/U5/a;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lax/b6/b;->d(Landroid/content/Context;Lax/U5/a;)Lax/b6/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
