.class public final synthetic Lax/Q8/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Q6/b;


# instance fields
.field public final synthetic a:Lcom/google/firebase/remoteconfig/internal/d;

.field public final synthetic b:Ljava/util/Date;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/internal/d;Ljava/util/Date;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/Q8/g;->a:Lcom/google/firebase/remoteconfig/internal/d;

    iput-object p2, p0, Lax/Q8/g;->b:Ljava/util/Date;

    return-void
.end method


# virtual methods
.method public final a(Lax/Q6/j;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Q8/g;->a:Lcom/google/firebase/remoteconfig/internal/d;

    iget-object v1, p0, Lax/Q8/g;->b:Ljava/util/Date;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/remoteconfig/internal/d;->c(Lcom/google/firebase/remoteconfig/internal/d;Ljava/util/Date;Lax/Q6/j;)Lax/Q6/j;

    move-result-object p1

    return-object p1
.end method
