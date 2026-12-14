.class public final synthetic Lax/Q5/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Landroid/content/Context;

.field public final synthetic q:Lax/Q5/o1;


# direct methods
.method public synthetic constructor <init>(Lax/Q5/o1;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/Q5/l1;->q:Lax/Q5/o1;

    .line 5
    .line 6
    iput-object p2, p0, Lax/Q5/l1;->X:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/Q5/l1;->q:Lax/Q5/o1;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Q5/l1;->X:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lax/Q5/o1;->o(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
