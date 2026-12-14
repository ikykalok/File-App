.class public final Lax/z6/MV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/Tz0;

.field private final b:Lax/z6/Tz0;

.field private final c:Lax/z6/Tz0;

.field private final d:Lax/z6/Tz0;

.field private final e:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/MV;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/MV;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/MV;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/MV;->d:Lax/z6/Tz0;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/MV;->e:Lax/z6/Tz0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lax/z6/MV;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lax/z6/Yu;

    .line 9
    .line 10
    iget-object v0, p0, Lax/z6/MV;->b:Lax/z6/Tz0;

    .line 11
    .line 12
    check-cast v0, Lax/z6/CC;

    .line 13
    .line 14
    invoke-virtual {v0}, Lax/z6/CC;->a()Lax/z6/rC;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v0, p0, Lax/z6/MV;->c:Lax/z6/Tz0;

    .line 19
    .line 20
    check-cast v0, Lax/z6/fG;

    .line 21
    .line 22
    invoke-virtual {v0}, Lax/z6/fG;->a()Lax/z6/KF;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v0, p0, Lax/z6/MV;->d:Lax/z6/Tz0;

    .line 27
    .line 28
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v5, v0

    .line 33
    check-cast v5, Lax/z6/VV;

    .line 34
    .line 35
    iget-object v0, p0, Lax/z6/MV;->e:Lax/z6/Tz0;

    .line 36
    .line 37
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v6, v0

    .line 42
    check-cast v6, Lax/z6/dU;

    .line 43
    .line 44
    new-instance v1, Lax/z6/LV;

    .line 45
    .line 46
    invoke-direct/range {v1 .. v6}, Lax/z6/LV;-><init>(Lax/z6/Yu;Lax/z6/rC;Lax/z6/KF;Lax/z6/VV;Lax/z6/dU;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method
