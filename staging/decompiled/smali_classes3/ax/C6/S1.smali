.class public final Lax/C6/S1;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Lax/C6/R0;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final q:Lax/C6/R0;


# direct methods
.method public constructor <init>(Lax/C6/R0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/C6/S1;->q:Lax/C6/R0;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic e(Lax/C6/S1;)Lax/C6/R0;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/C6/S1;->q:Lax/C6/R0;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final d()Lax/C6/R0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C6/S1;->q:Lax/C6/R0;

    .line 2
    .line 3
    check-cast v0, Lax/C6/Q0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lax/C6/Q0;->f(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final h()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C6/S1;->q:Lax/C6/R0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/C6/R0;->h()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lax/C6/R1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/C6/R1;-><init>(Lax/C6/S1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 1
    new-instance v0, Lax/C6/Q1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lax/C6/Q1;-><init>(Lax/C6/S1;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C6/S1;->q:Lax/C6/R0;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
