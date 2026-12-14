.class final Lax/z6/l50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/z80;


# instance fields
.field private final a:Lax/z6/I50;


# direct methods
.method public constructor <init>(Lax/z6/I50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/l50;->a:Lax/z6/I50;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lax/z6/o80;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/l50;->a:Lax/z6/I50;

    .line 2
    .line 3
    check-cast v0, Lax/z6/i50;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/i50;->b()Lax/z6/pC;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p1, Lax/z6/o80;->a:Lax/z6/pC;

    .line 10
    .line 11
    return-void
.end method

.method public final b(Lax/z6/A80;)Lax/c8/e;
    .locals 3

    .line 1
    check-cast p1, Lax/z6/m50;

    .line 2
    .line 3
    iget-object v0, p1, Lax/z6/m50;->b:Lax/z6/J50;

    .line 4
    .line 5
    iget-object p1, p1, Lax/z6/m50;->a:Lax/z6/H50;

    .line 6
    .line 7
    iget-object v1, p0, Lax/z6/l50;->a:Lax/z6/I50;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    check-cast v1, Lax/z6/i50;

    .line 11
    .line 12
    invoke-virtual {v1, v0, p1, v2}, Lax/z6/i50;->c(Lax/z6/J50;Lax/z6/H50;Lax/z6/pC;)Lax/c8/e;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
