.class public final Lax/z6/JY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/Tz0;

.field private final b:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/z6/JY;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p3, p0, Lax/z6/JY;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lax/z6/HY;
    .locals 4

    .line 1
    invoke-static {}, Lax/z6/R80;->c()Lax/z6/fl0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lax/z6/JY;->a:Lax/z6/Tz0;

    .line 6
    .line 7
    check-cast v1, Lax/z6/BC;

    .line 8
    .line 9
    invoke-virtual {v1}, Lax/z6/BC;->a()Lax/z6/q70;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lax/z6/JY;->b:Lax/z6/Tz0;

    .line 14
    .line 15
    invoke-interface {v2}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lax/z6/F70;

    .line 20
    .line 21
    new-instance v3, Lax/z6/HY;

    .line 22
    .line 23
    invoke-direct {v3, v0, v1, v2}, Lax/z6/HY;-><init>(Lax/z6/fl0;Lax/z6/q70;Lax/z6/F70;)V

    .line 24
    .line 25
    .line 26
    return-object v3
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/JY;->a()Lax/z6/HY;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
