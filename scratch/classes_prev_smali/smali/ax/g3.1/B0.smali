.class public final synthetic Lax/g3/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/c0/I;


# instance fields
.field public final synthetic a:Lax/g3/C0;


# direct methods
.method public synthetic constructor <init>(Lax/g3/C0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/g3/B0;->a:Lax/g3/C0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lax/c0/F0;)Lax/c0/F0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/B0;->a:Lax/g3/C0;

    invoke-static {v0, p1, p2}, Lax/g3/C0;->a(Lax/g3/C0;Landroid/view/View;Lax/c0/F0;)Lax/c0/F0;

    move-result-object p1

    return-object p1
.end method
