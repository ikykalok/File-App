.class final Lax/z6/zA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Qk0;


# instance fields
.field final synthetic a:Lax/z6/Qk0;

.field final synthetic b:Lax/z6/BA;


# direct methods
.method constructor <init>(Lax/z6/BA;Lax/z6/Qk0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/zA;->a:Lax/z6/Qk0;

    .line 2
    .line 3
    iput-object p1, p0, Lax/z6/zA;->b:Lax/z6/BA;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/zA;->a:Lax/z6/Qk0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/z6/Qk0;->a(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/z6/zA;->b:Lax/z6/BA;

    .line 7
    .line 8
    invoke-static {p1}, Lax/z6/BA;->c(Lax/z6/BA;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lax/z6/uA;

    .line 2
    .line 3
    iget-object p1, p1, Lax/z6/uA;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object v0, p0, Lax/z6/zA;->a:Lax/z6/Qk0;

    .line 6
    .line 7
    iget-object v1, p0, Lax/z6/zA;->b:Lax/z6/BA;

    .line 8
    .line 9
    invoke-static {v1, p1, v0}, Lax/z6/BA;->b(Lax/z6/BA;Ljava/util/List;Lax/z6/Qk0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
