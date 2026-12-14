.class public final synthetic Lax/cf/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lax/cf/i$c;


# direct methods
.method public synthetic constructor <init>(Lax/cf/i$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/cf/d;->q:Lax/cf/i$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/cf/d;->q:Lax/cf/i$c;

    invoke-interface {v0}, Lax/cf/i$c;->a()V

    return-void
.end method
