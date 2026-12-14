.class public final Lax/z6/EZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/EZ;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lax/z6/CZ;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/EZ;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    check-cast v0, Lax/z6/uv;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/uv;->a()Lax/U5/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lax/z6/R80;->c()Lax/z6/fl0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lax/z6/CZ;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Lax/z6/CZ;-><init>(Lax/U5/a;Lax/z6/fl0;)V

    .line 16
    .line 17
    .line 18
    return-object v2
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/EZ;->a()Lax/z6/CZ;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
