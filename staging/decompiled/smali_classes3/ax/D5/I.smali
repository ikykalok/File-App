.class public final synthetic Lax/D5/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/D5/M$b;


# instance fields
.field public final synthetic a:Lax/D5/M;

.field public final synthetic b:Lax/v5/i;

.field public final synthetic c:Lax/v5/p;


# direct methods
.method public synthetic constructor <init>(Lax/D5/M;Lax/v5/i;Lax/v5/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/D5/I;->a:Lax/D5/M;

    iput-object p2, p0, Lax/D5/I;->b:Lax/v5/i;

    iput-object p3, p0, Lax/D5/I;->c:Lax/v5/p;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/D5/I;->a:Lax/D5/M;

    iget-object v1, p0, Lax/D5/I;->b:Lax/v5/i;

    iget-object v2, p0, Lax/D5/I;->c:Lax/v5/p;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, p1}, Lax/D5/M;->L(Lax/D5/M;Lax/v5/i;Lax/v5/p;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
