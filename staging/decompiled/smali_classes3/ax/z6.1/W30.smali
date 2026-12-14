.class public final Lax/z6/W30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/Wo;

.field private final b:I


# direct methods
.method public constructor <init>(Lax/z6/Wo;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/W30;->a:Lax/z6/Wo;

    .line 5
    .line 6
    iput p2, p0, Lax/z6/W30;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/W30;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()Landroid/content/pm/PackageInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/W30;->a:Lax/z6/Wo;

    .line 2
    .line 3
    iget-object v0, v0, Lax/z6/Wo;->l0:Landroid/content/pm/PackageInfo;

    .line 4
    .line 5
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/W30;->a:Lax/z6/Wo;

    .line 2
    .line 3
    iget-object v0, v0, Lax/z6/Wo;->Z:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/W30;->a:Lax/z6/Wo;

    .line 2
    .line 3
    iget-object v0, v0, Lax/z6/Wo;->q:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v1, "ms"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lax/z6/Zg0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/W30;->a:Lax/z6/Wo;

    .line 2
    .line 3
    iget-object v0, v0, Lax/z6/Wo;->n0:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/W30;->a:Lax/z6/Wo;

    .line 2
    .line 3
    iget-object v0, v0, Lax/z6/Wo;->k0:Ljava/util/List;

    .line 4
    .line 5
    return-object v0
.end method

.method final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/W30;->a:Lax/z6/Wo;

    .line 2
    .line 3
    iget-boolean v0, v0, Lax/z6/Wo;->r0:Z

    .line 4
    .line 5
    return v0
.end method

.method final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/W30;->a:Lax/z6/Wo;

    .line 2
    .line 3
    iget-object v0, v0, Lax/z6/Wo;->q:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v1, "is_gbid"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/W30;->a:Lax/z6/Wo;

    .line 2
    .line 3
    iget-boolean v0, v0, Lax/z6/Wo;->q0:Z

    .line 4
    .line 5
    return v0
.end method
