.class public final Lax/z6/LN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/z90;


# instance fields
.field private final X:Lax/z6/td;

.field private final q:Ljava/util/Map;


# direct methods
.method constructor <init>(Lax/z6/td;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/z6/LN;->q:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p1, p0, Lax/z6/LN;->X:Lax/z6/td;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A(Lax/z6/s90;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lax/z6/s90;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lax/z6/LN;->q:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lax/z6/LN;->X:Lax/z6/td;

    .line 10
    .line 11
    iget-object v0, p0, Lax/z6/LN;->q:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lax/z6/KN;

    .line 18
    .line 19
    iget p1, p1, Lax/z6/KN;->b:I

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lax/z6/td;->c(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final k(Lax/z6/s90;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lax/z6/LN;->q:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lax/z6/LN;->X:Lax/z6/td;

    .line 10
    .line 11
    iget-object v0, p0, Lax/z6/LN;->q:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lax/z6/KN;

    .line 18
    .line 19
    iget p1, p1, Lax/z6/KN;->a:I

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lax/z6/td;->c(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final w(Lax/z6/s90;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lax/z6/LN;->q:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lax/z6/LN;->X:Lax/z6/td;

    .line 10
    .line 11
    iget-object p3, p0, Lax/z6/LN;->q:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lax/z6/KN;

    .line 18
    .line 19
    iget p1, p1, Lax/z6/KN;->c:I

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lax/z6/td;->c(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
