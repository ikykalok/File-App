.class public final Lax/Bc/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Bc/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Bc/l;->d(Ljava/util/Iterator;)Lax/Bc/e;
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
.field final synthetic a:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Bc/l$a;->a:Ljava/util/Iterator;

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
    iget-object v0, p0, Lax/Bc/l$a;->a:Ljava/util/Iterator;

    .line 2
    .line 3
    return-object v0
.end method
