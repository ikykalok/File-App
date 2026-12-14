.class public final synthetic Lax/e8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/H8/b;


# instance fields
.field public final synthetic a:Lax/e8/f;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lax/e8/f;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/e8/d;->a:Lax/e8/f;

    iput-object p2, p0, Lax/e8/d;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/e8/d;->a:Lax/e8/f;

    iget-object v1, p0, Lax/e8/d;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lax/e8/f;->b(Lax/e8/f;Landroid/content/Context;)Lax/N8/a;

    move-result-object v0

    return-object v0
.end method
