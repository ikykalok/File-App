.class final Lax/z6/QA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Qk0;


# instance fields
.field final synthetic a:Lax/z6/RA;


# direct methods
.method constructor <init>(Lax/z6/RA;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/QA;->a:Lax/z6/RA;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lax/z6/QA;->a:Lax/z6/RA;

    .line 2
    .line 3
    invoke-static {p1}, Lax/z6/RA;->b(Lax/z6/RA;)Lax/z6/yF;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lax/z6/yF;->z(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lax/z6/QA;->a:Lax/z6/RA;

    .line 4
    .line 5
    invoke-static {p1}, Lax/z6/RA;->b(Lax/z6/RA;)Lax/z6/yF;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Lax/z6/yF;->z(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
