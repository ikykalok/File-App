.class final Lax/z6/AA;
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
    iput-object p2, p0, Lax/z6/AA;->a:Lax/z6/Qk0;

    .line 2
    .line 3
    iput-object p1, p0, Lax/z6/AA;->b:Lax/z6/BA;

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
    iget-object v0, p0, Lax/z6/AA;->b:Lax/z6/BA;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/BA;->c(Lax/z6/BA;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/AA;->a:Lax/z6/Qk0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lax/z6/Qk0;->a(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/AA;->b:Lax/z6/BA;

    .line 2
    .line 3
    check-cast p1, Lax/z6/lA;

    .line 4
    .line 5
    invoke-static {v0}, Lax/z6/BA;->c(Lax/z6/BA;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/z6/AA;->a:Lax/z6/Qk0;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lax/z6/Qk0;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
