.class public final Lax/z6/EC;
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
    iput-object p1, p0, Lax/z6/EC;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/EC;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/EC;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/EC;->d:Lax/z6/Tz0;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/EC;->e:Lax/z6/Tz0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lax/z6/DC;
    .locals 7

    .line 1
    iget-object v0, p0, Lax/z6/EC;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    check-cast v0, Lax/z6/DA;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/DA;->a()Lax/z6/U60;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, p0, Lax/z6/EC;->b:Lax/z6/Tz0;

    .line 10
    .line 11
    check-cast v0, Lax/z6/EA;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax/z6/EA;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v0, p0, Lax/z6/EC;->c:Lax/z6/Tz0;

    .line 18
    .line 19
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Lax/z6/dU;

    .line 25
    .line 26
    iget-object v0, p0, Lax/z6/EC;->d:Lax/z6/Tz0;

    .line 27
    .line 28
    check-cast v0, Lax/z6/FA;

    .line 29
    .line 30
    invoke-virtual {v0}, Lax/z6/FA;->a()Lax/z6/X60;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v0, p0, Lax/z6/EC;->e:Lax/z6/Tz0;

    .line 35
    .line 36
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v6, v0

    .line 41
    check-cast v6, Ljava/lang/String;

    .line 42
    .line 43
    new-instance v1, Lax/z6/DC;

    .line 44
    .line 45
    invoke-direct/range {v1 .. v6}, Lax/z6/DC;-><init>(Lax/z6/U60;Ljava/lang/String;Lax/z6/dU;Lax/z6/X60;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/EC;->a()Lax/z6/DC;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
