.class public final synthetic Lax/z6/fT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/b90;


# instance fields
.field public final synthetic a:Lax/z6/kT;

.field public final synthetic b:Lax/U5/v;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lax/z6/kT;Lax/U5/v;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/fT;->a:Lax/z6/kT;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/fT;->b:Lax/U5/v;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/fT;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/fT;->a:Lax/z6/kT;

    .line 2
    .line 3
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    iget-object v1, p0, Lax/z6/fT;->b:Lax/U5/v;

    .line 6
    .line 7
    iget-object v2, p0, Lax/z6/fT;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1, v2}, Lax/z6/kT;->l(Landroid/database/sqlite/SQLiteDatabase;Lax/U5/v;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method
