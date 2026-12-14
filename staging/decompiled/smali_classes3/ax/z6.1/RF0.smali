.class public final synthetic Lax/z6/RF0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic q:Lax/z6/ZF0;


# direct methods
.method public synthetic constructor <init>(Lax/z6/ZF0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/RF0;->q:Lax/z6/ZF0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    sget v0, Lax/z6/cG0;->b:I

    .line 2
    .line 3
    iget-object v0, p0, Lax/z6/RF0;->q:Lax/z6/ZF0;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Lax/z6/ZF0;->b(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-interface {v0, p1}, Lax/z6/ZF0;->b(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sub-int/2addr p2, p1

    .line 14
    return p2
.end method
