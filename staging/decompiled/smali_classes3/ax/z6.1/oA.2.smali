.class public final Lax/z6/oA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/pA;


# instance fields
.field private final a:Ljava/util/Map;


# direct methods
.method constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/oA;->a:Ljava/util/Map;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(ILjava/lang/String;)Lax/z6/XT;
    .locals 0

    .line 1
    iget-object p1, p0, Lax/z6/oA;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lax/z6/XT;

    .line 8
    .line 9
    return-object p1
.end method
