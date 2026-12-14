.class public final Lax/z6/x10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/Tz0;

.field private final b:Lax/z6/Tz0;

.field private final c:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/z6/x10;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p3, p0, Lax/z6/x10;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p4, p0, Lax/z6/x10;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lax/z6/v10;
    .locals 5

    .line 1
    invoke-static {}, Lax/z6/R80;->c()Lax/z6/fl0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lax/z6/x10;->a:Lax/z6/Tz0;

    .line 6
    .line 7
    check-cast v1, Lax/z6/Uy;

    .line 8
    .line 9
    invoke-virtual {v1}, Lax/z6/Uy;->a()Landroid/view/ViewGroup;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lax/z6/x10;->b:Lax/z6/Tz0;

    .line 14
    .line 15
    invoke-interface {v2}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroid/content/Context;

    .line 20
    .line 21
    iget-object v3, p0, Lax/z6/x10;->c:Lax/z6/Tz0;

    .line 22
    .line 23
    check-cast v3, Lax/z6/Rz0;

    .line 24
    .line 25
    invoke-virtual {v3}, Lax/z6/Rz0;->c()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Lax/z6/v10;

    .line 30
    .line 31
    invoke-direct {v4, v0, v1, v2, v3}, Lax/z6/v10;-><init>(Lax/z6/fl0;Landroid/view/ViewGroup;Landroid/content/Context;Ljava/util/Set;)V

    .line 32
    .line 33
    .line 34
    return-object v4
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/x10;->a()Lax/z6/v10;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
