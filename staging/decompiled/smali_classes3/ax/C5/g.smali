.class public final synthetic Lax/C5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lax/v5/p;

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Runnable;

.field public final synthetic q:Lax/C5/r;


# direct methods
.method public synthetic constructor <init>(Lax/C5/r;Lax/v5/p;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/C5/g;->q:Lax/C5/r;

    iput-object p2, p0, Lax/C5/g;->X:Lax/v5/p;

    iput p3, p0, Lax/C5/g;->Y:I

    iput-object p4, p0, Lax/C5/g;->Z:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/C5/g;->q:Lax/C5/r;

    iget-object v1, p0, Lax/C5/g;->X:Lax/v5/p;

    iget v2, p0, Lax/C5/g;->Y:I

    iget-object v3, p0, Lax/C5/g;->Z:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3}, Lax/C5/r;->i(Lax/C5/r;Lax/v5/p;ILjava/lang/Runnable;)V

    return-void
.end method
