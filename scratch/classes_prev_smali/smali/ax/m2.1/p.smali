.class public final synthetic Lax/m2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lax/m2/r;


# direct methods
.method public synthetic constructor <init>(Lax/m2/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/m2/p;->q:Lax/m2/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m2/p;->q:Lax/m2/r;

    invoke-static {v0}, Lax/m2/r;->b(Lax/m2/r;)V

    return-void
.end method
