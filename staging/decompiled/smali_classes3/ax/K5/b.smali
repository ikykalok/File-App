.class public final synthetic Lax/K5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Lax/I5/g;

.field public final synthetic Z:Lax/K5/a$a;

.field public final synthetic q:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lax/I5/g;Lax/K5/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/K5/b;->q:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/K5/b;->X:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lax/K5/b;->Y:Lax/I5/g;

    .line 9
    .line 10
    iput-object p4, p0, Lax/K5/b;->Z:Lax/K5/a$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v1, p0, Lax/K5/b;->q:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v2, p0, Lax/K5/b;->X:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lax/K5/b;->Y:Lax/I5/g;

    .line 6
    .line 7
    iget-object v5, p0, Lax/K5/b;->Z:Lax/K5/a$a;

    .line 8
    .line 9
    move-object v3, v0

    .line 10
    :try_start_0
    new-instance v0, Lax/z6/Uc;

    .line 11
    .line 12
    invoke-virtual {v3}, Lax/I5/g;->a()Lax/Q5/f1;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x3

    .line 17
    invoke-direct/range {v0 .. v5}, Lax/z6/Uc;-><init>(Landroid/content/Context;Ljava/lang/String;Lax/Q5/f1;ILax/K5/a$a;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lax/z6/Uc;->a()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-static {v1}, Lax/z6/so;->c(Landroid/content/Context;)Lax/z6/uo;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "AppOpenAd.load"

    .line 30
    .line 31
    invoke-interface {v1, v0, v2}, Lax/z6/uo;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
