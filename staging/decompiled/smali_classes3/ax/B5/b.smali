.class public final synthetic Lax/B5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/E5/b$a;


# instance fields
.field public final synthetic a:Lax/B5/c;

.field public final synthetic b:Lax/v5/p;

.field public final synthetic c:Lax/v5/i;


# direct methods
.method public synthetic constructor <init>(Lax/B5/c;Lax/v5/p;Lax/v5/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/B5/b;->a:Lax/B5/c;

    iput-object p2, p0, Lax/B5/b;->b:Lax/v5/p;

    iput-object p3, p0, Lax/B5/b;->c:Lax/v5/i;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/B5/b;->a:Lax/B5/c;

    iget-object v1, p0, Lax/B5/b;->b:Lax/v5/p;

    iget-object v2, p0, Lax/B5/b;->c:Lax/v5/i;

    invoke-static {v0, v1, v2}, Lax/B5/c;->b(Lax/B5/c;Lax/v5/p;Lax/v5/i;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
