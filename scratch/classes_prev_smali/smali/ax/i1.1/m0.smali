.class public final Lax/i1/m0;
.super Lax/i1/w;
.source "SourceFile"


# instance fields
.field private final f:Lax/P0/y;


# direct methods
.method public constructor <init>(Lax/P0/N;Lax/P0/y;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/i1/w;-><init>(Lax/P0/N;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/i1/m0;->f:Lax/P0/y;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public o(ILax/P0/N$c;J)Lax/P0/N$c;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lax/i1/w;->o(ILax/P0/N$c;J)Lax/P0/N$c;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lax/i1/m0;->f:Lax/P0/y;

    .line 5
    .line 6
    iput-object p1, p2, Lax/P0/N$c;->c:Lax/P0/y;

    .line 7
    .line 8
    iget-object p1, p1, Lax/P0/y;->b:Lax/P0/y$h;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lax/P0/y$h;->h:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    iput-object p1, p2, Lax/P0/N$c;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p2
.end method
