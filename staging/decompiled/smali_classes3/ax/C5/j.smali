.class public final synthetic Lax/C5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/E5/b$a;


# instance fields
.field public final synthetic a:Lax/C5/r;

.field public final synthetic b:Lax/v5/p;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lax/C5/r;Lax/v5/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/C5/j;->a:Lax/C5/r;

    iput-object p2, p0, Lax/C5/j;->b:Lax/v5/p;

    iput p3, p0, Lax/C5/j;->c:I

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/C5/j;->a:Lax/C5/r;

    iget-object v1, p0, Lax/C5/j;->b:Lax/v5/p;

    iget v2, p0, Lax/C5/j;->c:I

    invoke-static {v0, v1, v2}, Lax/C5/r;->f(Lax/C5/r;Lax/v5/p;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
