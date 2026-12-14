.class public final Lax/z6/Ol0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Vh0;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lax/z6/Vh0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lax/z6/Qm0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/Qm0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lax/z6/Ol0;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object v0, p0, Lax/z6/Ol0;->b:Lax/z6/Vh0;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lax/z6/wi0;
    .locals 3

    .line 1
    new-instance v0, Lax/z6/pm0;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/Ol0;->b:Lax/z6/Vh0;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/Ol0;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-interface {v1}, Lax/z6/Vh0;->a()Lax/z6/wi0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v2, v1}, Lax/z6/pm0;-><init>(Landroid/content/Context;Lax/z6/wi0;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
