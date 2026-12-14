.class public final Lax/I6/M0;
.super Lax/I6/J1;
.source "SourceFile"

# interfaces
.implements Lax/I6/s2;


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    throw v0
.end method

.method synthetic constructor <init>(Lax/I6/O0;)V
    .locals 0

    .line 2
    invoke-static {}, Lax/I6/N0;->F()Lax/I6/N0;

    move-result-object p1

    invoke-direct {p0, p1}, Lax/I6/J1;-><init>(Lax/I6/N1;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Iterable;)Lax/I6/M0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/I6/J1;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/I6/J1;->X:Lax/I6/N1;

    .line 5
    .line 6
    check-cast v0, Lax/I6/N0;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lax/I6/N0;->G(Lax/I6/N0;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
