.class public final synthetic Lax/T5/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Landroid/content/Context;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic q:Lax/T5/x0;


# direct methods
.method public synthetic constructor <init>(Lax/T5/x0;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/T5/v0;->q:Lax/T5/x0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/T5/v0;->X:Landroid/content/Context;

    .line 7
    .line 8
    const-string p1, "admob"

    .line 9
    .line 10
    iput-object p1, p0, Lax/T5/v0;->Y:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/T5/v0;->q:Lax/T5/x0;

    .line 2
    .line 3
    iget-object v1, p0, Lax/T5/v0;->X:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lax/T5/v0;->Y:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lax/T5/x0;->p(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
