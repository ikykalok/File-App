.class public final synthetic Lax/I8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/H8/b;


# instance fields
.field public final synthetic a:Lax/e8/f;


# direct methods
.method public synthetic constructor <init>(Lax/e8/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/I8/a;->a:Lax/e8/f;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/I8/a;->a:Lax/e8/f;

    invoke-static {v0}, Lcom/google/firebase/installations/c;->f(Lax/e8/f;)Lax/K8/b;

    move-result-object v0

    return-object v0
.end method
