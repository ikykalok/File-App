.class final Lax/z6/yi0;
.super Lax/z6/pj0;
.source "SourceFile"


# instance fields
.field final synthetic X:Lax/z6/zi0;


# direct methods
.method constructor <init>(Lax/z6/zi0;Ljava/util/ListIterator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/yi0;->X:Lax/z6/zi0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lax/z6/pj0;-><init>(Ljava/util/ListIterator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/yi0;->X:Lax/z6/zi0;

    .line 2
    .line 3
    iget-object v0, v0, Lax/z6/zi0;->X:Lax/z6/wg0;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lax/z6/wg0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
