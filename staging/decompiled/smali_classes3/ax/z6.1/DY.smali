.class public final Lax/z6/DY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/O20;


# instance fields
.field private final a:Lax/v6/f;

.field private final b:Lax/z6/q70;


# direct methods
.method constructor <init>(Lax/v6/f;Lax/z6/q70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/DY;->a:Lax/v6/f;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/DY;->b:Lax/z6/q70;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method

.method public final b()Lax/c8/e;
    .locals 5

    .line 1
    new-instance v0, Lax/z6/EY;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/DY;->a:Lax/v6/f;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/DY;->b:Lax/z6/q70;

    .line 6
    .line 7
    invoke-interface {v1}, Lax/v6/f;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-direct {v0, v2, v3, v4}, Lax/z6/EY;-><init>(Lax/z6/q70;J)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
