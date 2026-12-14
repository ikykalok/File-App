.class public final Lax/a6/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/Tz0;

.field private final b:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/a6/d0;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p4, p0, Lax/a6/d0;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lax/a6/d0;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    check-cast v0, Lax/z6/gv;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/gv;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lax/z6/Nw;->a()Lax/z6/nf;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Lax/z6/s00;->c()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/util/List;

    .line 18
    .line 19
    iget-object v3, p0, Lax/a6/d0;->b:Lax/z6/Tz0;

    .line 20
    .line 21
    check-cast v3, Lax/z6/uv;

    .line 22
    .line 23
    invoke-virtual {v3}, Lax/z6/uv;->a()Lax/U5/a;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Lax/a6/c0;

    .line 28
    .line 29
    invoke-direct {v4, v0, v1, v2, v3}, Lax/a6/c0;-><init>(Landroid/content/Context;Lax/z6/nf;Ljava/util/List;Lax/U5/a;)V

    .line 30
    .line 31
    .line 32
    return-object v4
.end method
