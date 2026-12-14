.class public final synthetic Lax/C5/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/E5/b$a;


# instance fields
.field public final synthetic a:Lax/C5/r;

.field public final synthetic b:Ljava/lang/Iterable;

.field public final synthetic c:Lax/v5/p;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lax/C5/r;Ljava/lang/Iterable;Lax/v5/p;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/C5/m;->a:Lax/C5/r;

    iput-object p2, p0, Lax/C5/m;->b:Ljava/lang/Iterable;

    iput-object p3, p0, Lax/C5/m;->c:Lax/v5/p;

    iput-wide p4, p0, Lax/C5/m;->d:J

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lax/C5/m;->a:Lax/C5/r;

    iget-object v1, p0, Lax/C5/m;->b:Ljava/lang/Iterable;

    iget-object v2, p0, Lax/C5/m;->c:Lax/v5/p;

    iget-wide v3, p0, Lax/C5/m;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lax/C5/r;->b(Lax/C5/r;Ljava/lang/Iterable;Lax/v5/p;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
