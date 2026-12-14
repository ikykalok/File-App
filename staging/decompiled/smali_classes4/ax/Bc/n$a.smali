.class public final Lax/Bc/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lax/vc/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Bc/n;->h(Lax/Bc/e;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "TT;>;",
        "Lax/vc/a;"
    }
.end annotation


# instance fields
.field final synthetic q:Lax/Bc/e;


# direct methods
.method public constructor <init>(Lax/Bc/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Bc/n$a;->q:Lax/Bc/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Bc/n$a;->q:Lax/Bc/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/Bc/e;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
