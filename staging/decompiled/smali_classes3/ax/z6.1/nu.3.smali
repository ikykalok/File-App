.class public final synthetic Lax/z6/nu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lax/z6/QT;

.field public final synthetic q:Lax/z6/pu;


# direct methods
.method public synthetic constructor <init>(Lax/z6/pu;Lax/z6/QT;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/nu;->q:Lax/z6/pu;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/nu;->X:Lax/z6/QT;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    new-instance v0, Lax/z6/ou;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/nu;->q:Lax/z6/pu;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lax/z6/ou;-><init>(Lax/z6/pu;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lax/z6/nu;->X:Lax/z6/QT;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lax/z6/QT;->f(Lax/z6/ou;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
