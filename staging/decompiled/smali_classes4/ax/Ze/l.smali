.class public final synthetic Lax/Ze/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lax/Ze/d;

.field public final synthetic Y:Ljava/lang/Throwable;

.field public final synthetic q:Lax/Ze/j$b$a;


# direct methods
.method public synthetic constructor <init>(Lax/Ze/j$b$a;Lax/Ze/d;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/Ze/l;->q:Lax/Ze/j$b$a;

    iput-object p2, p0, Lax/Ze/l;->X:Lax/Ze/d;

    iput-object p3, p0, Lax/Ze/l;->Y:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/Ze/l;->q:Lax/Ze/j$b$a;

    iget-object v1, p0, Lax/Ze/l;->X:Lax/Ze/d;

    iget-object v2, p0, Lax/Ze/l;->Y:Ljava/lang/Throwable;

    invoke-static {v0, v1, v2}, Lax/Ze/j$b$a;->c(Lax/Ze/j$b$a;Lax/Ze/d;Ljava/lang/Throwable;)V

    return-void
.end method
