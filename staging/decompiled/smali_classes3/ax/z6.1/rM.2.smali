.class public final Lax/z6/rM;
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
    iput-object p1, p0, Lax/z6/rM;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/rM;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/rM;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/rM;->c:Lax/z6/Tz0;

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
    iget-object v0, v0, Lax/z6/q70;->o:Lax/z6/c70;

    .line 10
    .line 11
    iget v0, v0, Lax/z6/c70;->a:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lax/z6/rM;->b:Lax/z6/Tz0;

    .line 20
    .line 21
    check-cast v0, Lax/z6/QW;

    .line 22
    .line 23
    invoke-virtual {v0}, Lax/z6/QW;->a()Lax/z6/PW;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    iget-object v0, p0, Lax/z6/rM;->a:Lax/z6/Tz0;

    .line 29
    .line 30
    check-cast v0, Lax/z6/QW;

    .line 31
    .line 32
    invoke-virtual {v0}, Lax/z6/QW;->a()Lax/z6/PW;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    throw v0
.end method
