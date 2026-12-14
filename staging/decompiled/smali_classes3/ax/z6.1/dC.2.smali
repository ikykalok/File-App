.class final Lax/z6/dC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Qk0;


# instance fields
.field final synthetic a:Lax/z6/eC;


# direct methods
.method constructor <init>(Lax/z6/eC;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/dC;->a:Lax/z6/eC;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p1, p0, Lax/z6/dC;->a:Lax/z6/eC;

    .line 4
    .line 5
    invoke-static {p1}, Lax/z6/eC;->f(Lax/z6/eC;)Lax/z6/dD;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lax/z6/dD;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
