.class public final Lax/z6/sw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/rw;


# direct methods
.method public constructor <init>(Lax/z6/rw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/sw;->a:Lax/z6/rw;

    .line 5
    .line 6
    return-void
.end method

.method public static c(Lax/z6/rw;)Lax/P5/a;
    .locals 2

    .line 1
    new-instance p0, Lax/P5/a;

    .line 2
    .line 3
    new-instance v0, Lax/z6/Js;

    .line 4
    .line 5
    invoke-direct {v0}, Lax/z6/Js;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lax/z6/ds;

    .line 9
    .line 10
    invoke-direct {v1}, Lax/z6/ds;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lax/P5/a;-><init>(Lax/z6/Js;Lax/z6/Rr;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method


# virtual methods
.method public final a()Lax/P5/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/sw;->a:Lax/z6/rw;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/sw;->c(Lax/z6/rw;)Lax/P5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/sw;->a:Lax/z6/rw;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/sw;->c(Lax/z6/rw;)Lax/P5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
