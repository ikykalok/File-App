.class public final synthetic Lax/z6/MU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Ak0;


# instance fields
.field public final synthetic a:Lax/z6/OU;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Lax/z6/h70;

.field public final synthetic d:Lax/z6/U60;

.field public final synthetic e:Lax/z6/X60;


# direct methods
.method public synthetic constructor <init>(Lax/z6/OU;Landroid/net/Uri;Lax/z6/h70;Lax/z6/U60;Lax/z6/X60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/MU;->a:Lax/z6/OU;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/MU;->b:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/MU;->c:Lax/z6/h70;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/MU;->d:Lax/z6/U60;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/MU;->e:Lax/z6/X60;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lax/c8/e;
    .locals 6

    .line 1
    iget-object v0, p0, Lax/z6/MU;->a:Lax/z6/OU;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/MU;->b:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/MU;->c:Lax/z6/h70;

    .line 6
    .line 7
    iget-object v3, p0, Lax/z6/MU;->d:Lax/z6/U60;

    .line 8
    .line 9
    iget-object v4, p0, Lax/z6/MU;->e:Lax/z6/X60;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-virtual/range {v0 .. v5}, Lax/z6/OU;->c(Landroid/net/Uri;Lax/z6/h70;Lax/z6/U60;Lax/z6/X60;Ljava/lang/Object;)Lax/c8/e;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
