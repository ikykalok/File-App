.class public final synthetic Lax/g3/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Landroidx/recyclerview/widget/RecyclerView$m;

.field public final synthetic q:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/g3/S;->q:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lax/g3/S;->X:Landroidx/recyclerview/widget/RecyclerView$m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/S;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lax/g3/S;->X:Landroidx/recyclerview/widget/RecyclerView$m;

    invoke-static {v0, v1}, Lax/g3/T;->n3(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$m;)V

    return-void
.end method
