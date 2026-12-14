.class public final synthetic Lax/Ze/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lax/Ze/d;

.field public final synthetic Y:Lax/Ze/D;

.field public final synthetic q:Lax/Ze/j$b$a;


# direct methods
.method public synthetic constructor <init>(Lax/Ze/j$b$a;Lax/Ze/d;Lax/Ze/D;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/Ze/k;->q:Lax/Ze/j$b$a;

    iput-object p2, p0, Lax/Ze/k;->X:Lax/Ze/d;

    iput-object p3, p0, Lax/Ze/k;->Y:Lax/Ze/D;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/Ze/k;->q:Lax/Ze/j$b$a;

    iget-object v1, p0, Lax/Ze/k;->X:Lax/Ze/d;

    iget-object v2, p0, Lax/Ze/k;->Y:Lax/Ze/D;

    invoke-static {v0, v1, v2}, Lax/Ze/j$b$a;->d(Lax/Ze/j$b$a;Lax/Ze/d;Lax/Ze/D;)V

    return-void
.end method
