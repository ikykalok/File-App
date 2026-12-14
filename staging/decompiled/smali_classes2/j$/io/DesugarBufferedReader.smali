.class public final synthetic Lj$/io/DesugarBufferedReader;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static lines(Ljava/io/BufferedReader;)Lj$/util/stream/Stream;
    .locals 2

    .line 566
    new-instance v0, Lj$/io/a;

    invoke-direct {v0, p0}, Lj$/io/a;-><init>(Ljava/io/BufferedReader;)V

    .line 478
    new-instance p0, Lj$/util/o0;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    const/16 v1, 0x110

    invoke-direct {p0, v0, v1}, Lj$/util/o0;-><init>(Ljava/util/Iterator;I)V

    const/4 v0, 0x0

    .line 568
    invoke-static {p0, v0}, Lj$/util/stream/t1;->a0(Lj$/util/Spliterator;Z)Lj$/util/stream/Y1;

    move-result-object p0

    return-object p0
.end method
