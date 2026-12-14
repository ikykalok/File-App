.class public final synthetic Lax/m2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lax/m2/c;


# direct methods
.method public synthetic constructor <init>(Lax/m2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/m2/a;->q:Lax/m2/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m2/a;->q:Lax/m2/c;

    invoke-static {v0}, Lax/m2/c;->a(Lax/m2/c;)V

    return-void
.end method
