.class public final synthetic Lax/z6/hT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Lax/U5/v;

.field public final synthetic q:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method public synthetic constructor <init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Lax/U5/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/hT;->q:Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/hT;->X:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/hT;->Y:Lax/U5/v;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/hT;->q:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/hT;->X:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/hT;->Y:Lax/U5/v;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lax/z6/kT;->k(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Lax/U5/v;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
