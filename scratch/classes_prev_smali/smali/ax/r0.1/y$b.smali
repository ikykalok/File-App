.class public Lax/r0/y$b;
.super Lax/r0/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/r0/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lax/r0/y<",
        "TT;*>;>",
        "Lax/r0/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final b:Lax/r0/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax/r0/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/r0/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/r0/y$b;->b:Lax/r0/y;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lax/r0/i;Lax/r0/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/r0/B;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/r0/y$b;->g(Lax/r0/i;Lax/r0/p;)Lax/r0/y;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public g(Lax/r0/i;Lax/r0/p;)Lax/r0/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/r0/i;",
            "Lax/r0/p;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/r0/B;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/r0/y$b;->b:Lax/r0/y;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lax/r0/y;->G(Lax/r0/y;Lax/r0/i;Lax/r0/p;)Lax/r0/y;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
