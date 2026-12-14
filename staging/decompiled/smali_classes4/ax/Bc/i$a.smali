.class public final Lax/Bc/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Bc/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Bc/i;->b(Lax/tc/p;)Lax/Bc/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/Bc/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lax/tc/p;


# direct methods
.method public constructor <init>(Lax/tc/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Bc/i$a;->a:Lax/tc/p;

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
    iget-object v0, p0, Lax/Bc/i$a;->a:Lax/tc/p;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Bc/i;->a(Lax/tc/p;)Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
