.class final Lax/o6/q;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R::",
        "Lax/o6/l;",
        ">",
        "Lcom/google/android/gms/common/api/internal/BasePendingResult<",
        "TR;>;"
    }
.end annotation


# instance fields
.field private final o:Lax/o6/l;


# direct methods
.method public constructor <init>(Lax/o6/g;Lax/o6/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lax/o6/g;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/o6/q;->o:Lax/o6/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final c(Lcom/google/android/gms/common/api/Status;)Lax/o6/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/Status;",
            ")TR;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lax/o6/q;->o:Lax/o6/l;

    .line 2
    .line 3
    return-object p1
.end method
