.class public final synthetic Lax/z6/eT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/b90;


# instance fields
.field public final synthetic a:Lax/z6/kT;

.field public final synthetic b:Lax/z6/mT;


# direct methods
.method public synthetic constructor <init>(Lax/z6/kT;Lax/z6/mT;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/eT;->a:Lax/z6/kT;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/eT;->b:Lax/z6/mT;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/eT;->a:Lax/z6/kT;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/eT;->b:Lax/z6/mT;

    .line 4
    .line 5
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lax/z6/kT;->a(Lax/z6/mT;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Void;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method
