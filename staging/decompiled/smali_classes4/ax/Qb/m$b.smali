.class final Lax/Qb/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Nb/a;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Qb/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final X:Lax/Qb/q;

.field private final Y:Z

.field private final q:Lax/Qb/k;


# direct methods
.method private constructor <init>(Lax/Qb/q;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lax/Qb/m$b;->X:Lax/Qb/q;

    .line 4
    iput-boolean p2, p0, Lax/Qb/m$b;->Y:Z

    .line 5
    invoke-static {}, Lax/Ub/b;->a()Lax/Qb/k;

    move-result-object p2

    invoke-static {p2, p1}, Lax/Ub/b;->d(Lax/Qb/k;Lax/Qb/q;)Lax/Qb/k;

    move-result-object p1

    invoke-interface {p1}, Lax/Qb/k;->b()Lax/Qb/k;

    move-result-object p1

    iput-object p1, p0, Lax/Qb/m$b;->q:Lax/Qb/k;

    return-void
.end method

.method synthetic constructor <init>(Lax/Qb/q;ZLax/Qb/m$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/Qb/m$b;-><init>(Lax/Qb/q;Z)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    invoke-static {}, Lax/Ub/b;->a()Lax/Qb/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lax/Qb/m$b;->q:Lax/Qb/k;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lax/Qb/k;->a(Lax/Qb/k;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lax/Qb/m$b;->Y:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lax/Qb/m$b;->X:Lax/Qb/q;

    .line 15
    .line 16
    invoke-virtual {v0}, Lax/Qb/q;->f()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
