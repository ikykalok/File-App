.class public final synthetic Lax/z6/JJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lax/z6/kK;

.field public final synthetic q:Lax/z6/LJ;


# direct methods
.method public synthetic constructor <init>(Lax/z6/LJ;Lax/z6/kK;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/JJ;->q:Lax/z6/LJ;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/JJ;->X:Lax/z6/kK;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/JJ;->q:Lax/z6/LJ;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/JJ;->X:Lax/z6/kK;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/z6/LJ;->b(Lax/z6/kK;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
