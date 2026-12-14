.class public final synthetic Lax/C5/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/E5/b$a;


# instance fields
.field public final synthetic a:Lax/C5/r;

.field public final synthetic b:Ljava/lang/Iterable;


# direct methods
.method public synthetic constructor <init>(Lax/C5/r;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/C5/n;->a:Lax/C5/r;

    iput-object p2, p0, Lax/C5/n;->b:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/C5/n;->a:Lax/C5/r;

    iget-object v1, p0, Lax/C5/n;->b:Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lax/C5/r;->e(Lax/C5/r;Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
