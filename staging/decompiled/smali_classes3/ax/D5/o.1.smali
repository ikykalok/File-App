.class public final synthetic Lax/D5/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/D5/M$b;


# instance fields
.field public final synthetic a:Lax/D5/M;

.field public final synthetic b:Lax/v5/p;


# direct methods
.method public synthetic constructor <init>(Lax/D5/M;Lax/v5/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/D5/o;->a:Lax/D5/M;

    iput-object p2, p0, Lax/D5/o;->b:Lax/v5/p;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/D5/o;->a:Lax/D5/M;

    iget-object v1, p0, Lax/D5/o;->b:Lax/v5/p;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, p1}, Lax/D5/M;->A(Lax/D5/M;Lax/v5/p;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
