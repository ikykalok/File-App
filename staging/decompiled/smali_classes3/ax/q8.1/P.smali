.class public final synthetic Lax/q8/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lax/s8/F$c;

    check-cast p2, Lax/s8/F$c;

    invoke-static {p1, p2}, Lax/q8/S;->a(Lax/s8/F$c;Lax/s8/F$c;)I

    move-result p1

    return p1
.end method
