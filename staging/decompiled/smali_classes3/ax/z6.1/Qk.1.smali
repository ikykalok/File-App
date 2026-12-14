.class final Lax/z6/Qk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/lj;


# instance fields
.field private final a:Lax/z6/lj;

.field final synthetic b:Lax/z6/Rk;


# direct methods
.method public constructor <init>(Lax/z6/Rk;Lax/z6/lj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Qk;->b:Lax/z6/Rk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/Qk;->a:Lax/z6/lj;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic b(Lax/z6/Qk;)Lax/z6/lj;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/Qk;->a:Lax/z6/lj;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    .line 1
    check-cast p1, Lax/z6/Ut;

    .line 2
    .line 3
    iget-object p1, p0, Lax/z6/Qk;->a:Lax/z6/lj;

    .line 4
    .line 5
    iget-object v0, p0, Lax/z6/Qk;->b:Lax/z6/Rk;

    .line 6
    .line 7
    invoke-interface {p1, v0, p2}, Lax/z6/lj;->a(Ljava/lang/Object;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
