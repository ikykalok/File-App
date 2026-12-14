.class public final synthetic Lax/m2/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lax/m2/C;

.field public final synthetic q:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lax/m2/C;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/m2/B;->q:Ljava/lang/Runnable;

    iput-object p2, p0, Lax/m2/B;->X:Lax/m2/C;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/m2/B;->q:Ljava/lang/Runnable;

    iget-object v1, p0, Lax/m2/B;->X:Lax/m2/C;

    invoke-static {v0, v1}, Lax/m2/C;->b(Ljava/lang/Runnable;Lax/m2/C;)V

    return-void
.end method
