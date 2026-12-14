.class public Lax/o3/a;
.super Lax/o3/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lax/o3/b$d;)V
    .locals 9

    .line 1
    sget-object v2, Lax/o3/b$c;->X:Lax/o3/b$c;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v7, p3

    .line 10
    move-object v8, p4

    .line 11
    invoke-direct/range {v0 .. v8}, Lax/o3/b;-><init>(Landroid/app/Activity;Lax/o3/b$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lax/o3/b$d;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static F(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lax/o3/b$d;)Lax/o3/a;
    .locals 1

    .line 1
    new-instance v0, Lax/o3/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lax/o3/a;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lax/o3/b$d;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lax/o3/a$a;

    .line 7
    .line 8
    invoke-direct {p0, p3}, Lax/o3/a$a;-><init>(Lax/o3/b$d;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
