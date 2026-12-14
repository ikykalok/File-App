.class public final Lax/z6/qA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/qA;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/qA;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    check-cast v0, Lax/z6/Gz0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/Gz0;->d()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Map;

    .line 10
    .line 11
    new-instance v1, Lax/z6/oA;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lax/z6/oA;-><init>(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method
