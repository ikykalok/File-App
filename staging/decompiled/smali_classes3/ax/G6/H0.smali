.class final Lax/G6/H0;
.super Lax/G6/D0;
.source "SourceFile"


# instance fields
.field private final Y:Lax/G6/J0;


# direct methods
.method constructor <init>(Lax/G6/J0;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0, p2}, Lax/G6/D0;-><init>(II)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lax/G6/H0;->Y:Lax/G6/J0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final b(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/G6/H0;->Y:Lax/G6/J0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
