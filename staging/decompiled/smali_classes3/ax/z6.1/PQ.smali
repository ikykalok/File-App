.class public final synthetic Lax/z6/PQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Ak0;


# instance fields
.field public final synthetic a:Lax/z6/Wo;


# direct methods
.method public synthetic constructor <init>(Lax/z6/Wo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/PQ;->a:Lax/z6/Wo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lax/c8/e;
    .locals 2

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    iget-object v0, p0, Lax/z6/PQ;->a:Lax/z6/Wo;

    .line 4
    .line 5
    new-instance v1, Lax/z6/DR;

    .line 6
    .line 7
    invoke-direct {v1, p1, v0}, Lax/z6/DR;-><init>(Ljava/io/InputStream;Lax/z6/Wo;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
