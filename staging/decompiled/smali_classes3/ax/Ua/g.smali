.class public Lax/Ua/g;
.super Lax/Ua/b;
.source "SourceFile"


# instance fields
.field private c:Ljava/util/List;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "metadata"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/Sa/v;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Ua/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/Sa/v;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Ua/g;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
