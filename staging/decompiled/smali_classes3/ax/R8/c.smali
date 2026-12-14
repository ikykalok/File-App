.class public final synthetic Lax/R8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lax/T8/e;

.field public final synthetic q:Lax/T8/f;


# direct methods
.method public synthetic constructor <init>(Lax/T8/f;Lax/T8/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/R8/c;->q:Lax/T8/f;

    iput-object p2, p0, Lax/R8/c;->X:Lax/T8/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/R8/c;->q:Lax/T8/f;

    iget-object v1, p0, Lax/R8/c;->X:Lax/T8/e;

    invoke-static {v0, v1}, Lax/R8/e;->c(Lax/T8/f;Lax/T8/e;)V

    return-void
.end method
