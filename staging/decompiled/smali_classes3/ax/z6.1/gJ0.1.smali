.class public final synthetic Lax/z6/gJ0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lax/z6/hJ0;

    .line 2
    .line 3
    check-cast p2, Lax/z6/hJ0;

    .line 4
    .line 5
    iget p1, p1, Lax/z6/hJ0;->c:F

    .line 6
    .line 7
    iget p2, p2, Lax/z6/hJ0;->c:F

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
