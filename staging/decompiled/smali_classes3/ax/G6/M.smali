.class public final synthetic Lax/G6/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lax/F7/b$a;


# direct methods
.method public synthetic constructor <init>(Lax/F7/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/G6/M;->q:Lax/F7/b$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    new-instance v0, Lax/G6/a1;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "Privacy options form is being loading. Please try again later."

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lax/G6/a1;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lax/G6/a1;->a()Lax/F7/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lax/G6/M;->q:Lax/F7/b$a;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lax/F7/b$a;->a(Lax/F7/e;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
