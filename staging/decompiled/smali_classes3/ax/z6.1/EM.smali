.class public final synthetic Lax/z6/EM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/lj;


# instance fields
.field public final synthetic a:Lax/z6/GM;

.field public final synthetic b:Lax/z6/Ut;


# direct methods
.method public synthetic constructor <init>(Lax/z6/GM;Lax/z6/Ut;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/EM;->a:Lax/z6/GM;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/EM;->b:Lax/z6/Ut;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/EM;->a:Lax/z6/GM;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/EM;->b:Lax/z6/Ut;

    .line 4
    .line 5
    check-cast p1, Lax/z6/Ut;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, p2}, Lax/z6/GM;->g(Lax/z6/Ut;Lax/z6/Ut;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
