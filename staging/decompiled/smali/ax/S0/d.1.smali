.class public final synthetic Lax/S0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lax/X7/f;

.field public final synthetic q:Lax/S0/f;


# direct methods
.method public synthetic constructor <init>(Lax/S0/f;Lax/X7/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/S0/d;->q:Lax/S0/f;

    iput-object p2, p0, Lax/S0/d;->X:Lax/X7/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/S0/d;->q:Lax/S0/f;

    iget-object v1, p0, Lax/S0/d;->X:Lax/X7/f;

    invoke-static {v0, v1}, Lax/S0/f;->a(Lax/S0/f;Lax/X7/f;)V

    return-void
.end method
