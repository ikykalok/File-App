.class public final synthetic Lax/N1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/S0/l;


# instance fields
.field public final synthetic a:Lax/Y7/z$a;


# direct methods
.method public synthetic constructor <init>(Lax/Y7/z$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/N1/r;->a:Lax/Y7/z$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/N1/r;->a:Lax/Y7/z$a;

    check-cast p1, Lax/N1/e;

    invoke-virtual {v0, p1}, Lax/Y7/z$a;->h(Ljava/lang/Object;)Lax/Y7/z$a;

    return-void
.end method
