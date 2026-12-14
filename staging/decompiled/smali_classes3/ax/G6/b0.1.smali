.class public final Lax/G6/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/G6/T0;


# instance fields
.field private final a:Lax/G6/W0;


# direct methods
.method public constructor <init>(Lax/G6/W0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/G6/b0;->a:Lax/G6/W0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/G6/b0;->a:Lax/G6/W0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/G6/X0;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Application;

    .line 8
    .line 9
    new-instance v1, Lax/G6/a0;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lax/G6/a0;-><init>(Landroid/app/Application;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method
