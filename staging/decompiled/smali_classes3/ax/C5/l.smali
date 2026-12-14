.class public final synthetic Lax/C5/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/E5/b$a;


# instance fields
.field public final synthetic a:Lax/C5/r;

.field public final synthetic b:Lax/v5/p;


# direct methods
.method public synthetic constructor <init>(Lax/C5/r;Lax/v5/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/C5/l;->a:Lax/C5/r;

    iput-object p2, p0, Lax/C5/l;->b:Lax/v5/p;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/C5/l;->a:Lax/C5/r;

    iget-object v1, p0, Lax/C5/l;->b:Lax/v5/p;

    invoke-static {v0, v1}, Lax/C5/r;->a(Lax/C5/r;Lax/v5/p;)Ljava/lang/Iterable;

    move-result-object v0

    return-object v0
.end method
