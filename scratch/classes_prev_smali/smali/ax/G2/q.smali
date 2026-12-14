.class public final synthetic Lax/G2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lax/O2/m;

.field public final synthetic Y:Z

.field public final synthetic q:Lax/G2/r;


# direct methods
.method public synthetic constructor <init>(Lax/G2/r;Lax/O2/m;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/G2/q;->q:Lax/G2/r;

    iput-object p2, p0, Lax/G2/q;->X:Lax/O2/m;

    iput-boolean p3, p0, Lax/G2/q;->Y:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/G2/q;->q:Lax/G2/r;

    iget-object v1, p0, Lax/G2/q;->X:Lax/O2/m;

    iget-boolean v2, p0, Lax/G2/q;->Y:Z

    invoke-static {v0, v1, v2}, Lax/G2/r;->d(Lax/G2/r;Lax/O2/m;Z)V

    return-void
.end method
