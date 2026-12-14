.class public final Lax/z6/Cz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/Tz0;

.field private final b:Lax/z6/Tz0;

.field private final c:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Cz;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/Cz;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/Cz;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/Cz;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    check-cast v0, Lax/z6/BC;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/BC;->a()Lax/z6/q70;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lax/z6/Cz;->b:Lax/z6/Tz0;

    .line 10
    .line 11
    check-cast v1, Lax/z6/UU;

    .line 12
    .line 13
    invoke-virtual {v1}, Lax/z6/UU;->a()Lax/z6/TU;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lax/z6/Cz;->c:Lax/z6/Tz0;

    .line 18
    .line 19
    check-cast v2, Lax/z6/AU;

    .line 20
    .line 21
    invoke-virtual {v2}, Lax/z6/AU;->a()Lax/z6/zU;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0}, Lax/z6/q70;->a()Lax/z6/ki;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    return-object v2
.end method
