.class public final synthetic Lax/P2/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lax/Q2/c;

.field public final synthetic q:Lax/P2/B;


# direct methods
.method public synthetic constructor <init>(Lax/P2/B;Lax/Q2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/P2/A;->q:Lax/P2/B;

    iput-object p2, p0, Lax/P2/A;->X:Lax/Q2/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/P2/A;->q:Lax/P2/B;

    iget-object v1, p0, Lax/P2/A;->X:Lax/Q2/c;

    invoke-static {v0, v1}, Lax/P2/B;->a(Lax/P2/B;Lax/Q2/c;)V

    return-void
.end method
