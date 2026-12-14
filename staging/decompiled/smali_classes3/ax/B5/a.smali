.class public final synthetic Lax/B5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lax/v5/p;

.field public final synthetic Y:Lax/t5/j;

.field public final synthetic Z:Lax/v5/i;

.field public final synthetic q:Lax/B5/c;


# direct methods
.method public synthetic constructor <init>(Lax/B5/c;Lax/v5/p;Lax/t5/j;Lax/v5/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/B5/a;->q:Lax/B5/c;

    iput-object p2, p0, Lax/B5/a;->X:Lax/v5/p;

    iput-object p3, p0, Lax/B5/a;->Y:Lax/t5/j;

    iput-object p4, p0, Lax/B5/a;->Z:Lax/v5/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/B5/a;->q:Lax/B5/c;

    iget-object v1, p0, Lax/B5/a;->X:Lax/v5/p;

    iget-object v2, p0, Lax/B5/a;->Y:Lax/t5/j;

    iget-object v3, p0, Lax/B5/a;->Z:Lax/v5/i;

    invoke-static {v0, v1, v2, v3}, Lax/B5/c;->c(Lax/B5/c;Lax/v5/p;Lax/t5/j;Lax/v5/i;)V

    return-void
.end method
