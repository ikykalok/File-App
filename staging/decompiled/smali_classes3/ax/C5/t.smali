.class public final synthetic Lax/C5/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lax/C5/v;


# direct methods
.method public synthetic constructor <init>(Lax/C5/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/C5/t;->q:Lax/C5/v;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C5/t;->q:Lax/C5/v;

    invoke-static {v0}, Lax/C5/v;->b(Lax/C5/v;)V

    return-void
.end method
