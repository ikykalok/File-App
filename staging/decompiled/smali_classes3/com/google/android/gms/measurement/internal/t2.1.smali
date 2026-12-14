.class public final synthetic Lcom/google/android/gms/measurement/internal/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private synthetic a:Lcom/google/android/gms/measurement/internal/q2;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/q2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/t2;->a:Lcom/google/android/gms/measurement/internal/q2;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/t2;->a:Lcom/google/android/gms/measurement/internal/q2;

    .line 2
    .line 3
    new-instance v1, Lax/H6/E7;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/q2;->k:Lax/H6/I7;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lax/H6/E7;-><init>(Lax/H6/I7;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method
