.class public final Lax/z6/pB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/EF;
.implements Lax/z6/AD;


# instance fields
.field private final X:Lax/z6/rB;

.field private final Y:Lax/z6/q70;

.field private final Z:Ljava/lang/String;

.field private final q:Lax/v6/f;


# direct methods
.method constructor <init>(Lax/v6/f;Lax/z6/rB;Lax/z6/q70;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/pB;->q:Lax/v6/f;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/pB;->X:Lax/z6/rB;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/pB;->Y:Lax/z6/q70;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/pB;->Z:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/pB;->q:Lax/v6/f;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/pB;->X:Lax/z6/rB;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/pB;->Z:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0}, Lax/v6/f;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-virtual {v1, v2, v3, v4}, Lax/z6/rB;->e(Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final u()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/pB;->q:Lax/v6/f;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/pB;->Z:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0}, Lax/v6/f;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-object v0, p0, Lax/z6/pB;->Y:Lax/z6/q70;

    .line 10
    .line 11
    iget-object v4, p0, Lax/z6/pB;->X:Lax/z6/rB;

    .line 12
    .line 13
    iget-object v0, v0, Lax/z6/q70;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v4, v0, v1, v2, v3}, Lax/z6/rB;->d(Ljava/lang/String;Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
