.class public final Lax/z6/Ea0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/kT;


# direct methods
.method constructor <init>(Lax/z6/kT;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Ea0;->a:Lax/z6/kT;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 1
    new-instance v0, Lax/z6/mT;

    .line 2
    .line 3
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lax/v6/f;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    move-object v4, p1

    .line 12
    move-object v3, p2

    .line 13
    move v5, p3

    .line 14
    invoke-direct/range {v0 .. v5}, Lax/z6/mT;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lax/z6/Ea0;->a:Lax/z6/kT;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lax/z6/kT;->h(Lax/z6/mT;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
