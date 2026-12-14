.class public final Lax/x4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/x4/b$a;,
        Lax/x4/b$b;
    }
.end annotation


# static fields
.field public static final a:Lax/x4/b$a;

.field private static b:Lax/x4/b$b;

.field private static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lax/x4/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lax/x4/b$a;-><init>(Lax/uc/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lax/x4/b;->a:Lax/x4/b$a;

    .line 8
    .line 9
    new-instance v2, Lax/x4/b$b;

    .line 10
    .line 11
    const/16 v16, 0x1fff

    .line 12
    .line 13
    const/16 v17, 0x0

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    invoke-direct/range {v2 .. v17}, Lax/x4/b$b;-><init>(Lax/v4/k;Landroid/content/Intent;Lax/v4/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lax/v4/z;Lax/v4/m;Ljava/lang/String;Lax/v4/q;ILax/uc/g;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lax/x4/b;->b:Lax/x4/b$b;

    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lax/x4/b;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic b()Lax/x4/b$b;
    .locals 1

    .line 1
    sget-object v0, Lax/x4/b;->b:Lax/x4/b$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lax/x4/b;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic d(Lax/x4/b$b;)V
    .locals 0

    .line 1
    sput-object p0, Lax/x4/b;->b:Lax/x4/b$b;

    .line 2
    .line 3
    return-void
.end method
