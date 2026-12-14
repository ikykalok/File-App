.class public final synthetic Lax/z6/Jl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/wg0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lax/z6/lj;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lax/z6/lj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Jl;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/Jl;->b:Lax/z6/lj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lax/z6/ql;

    .line 2
    .line 3
    iget-object v0, p0, Lax/z6/Jl;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lax/z6/Jl;->b:Lax/z6/lj;

    .line 6
    .line 7
    invoke-interface {p1, v0, v1}, Lax/z6/ql;->A0(Ljava/lang/String;Lax/z6/lj;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
