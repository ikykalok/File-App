.class public final synthetic Lax/cf/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lax/cf/m;


# direct methods
.method public synthetic constructor <init>(Lax/cf/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/cf/l;->q:Lax/cf/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/cf/l;->q:Lax/cf/m;

    invoke-static {v0}, Lax/cf/m;->M0(Lax/cf/m;)V

    return-void
.end method
