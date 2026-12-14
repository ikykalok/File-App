.class public Lax/p3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lax/p3/a;",
        ">;"
    }
.end annotation


# instance fields
.field public X:Ljava/lang/String;

.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/p3/a;->q:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lax/p3/a;->X:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lax/p3/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/p3/a;->g(Lax/p3/a;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public g(Lax/p3/a;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/p3/a;->q:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Lax/p3/a;->q:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
