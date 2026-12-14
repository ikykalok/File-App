.class public final synthetic Lax/C5/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/E5/b$a;


# instance fields
.field public final synthetic a:Lax/C5/r;

.field public final synthetic b:Lax/v5/p;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lax/C5/r;Lax/v5/p;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/C5/q;->a:Lax/C5/r;

    iput-object p2, p0, Lax/C5/q;->b:Lax/v5/p;

    iput-wide p3, p0, Lax/C5/q;->c:J

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lax/C5/q;->a:Lax/C5/r;

    iget-object v1, p0, Lax/C5/q;->b:Lax/v5/p;

    iget-wide v2, p0, Lax/C5/q;->c:J

    invoke-static {v0, v1, v2, v3}, Lax/C5/r;->g(Lax/C5/r;Lax/v5/p;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
