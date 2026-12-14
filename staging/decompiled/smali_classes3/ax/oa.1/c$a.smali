.class Lax/oa/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Db/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/oa/c;->f(Lax/oa/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/oa/c;

.field final synthetic q:Lax/oa/c;


# direct methods
.method constructor <init>(Lax/oa/c;Lax/oa/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/oa/c$a;->X:Lax/oa/c;

    .line 2
    .line 3
    iput-object p2, p0, Lax/oa/c$a;->q:Lax/oa/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/oa/c$a;->X:Lax/oa/c;

    .line 2
    .line 3
    iget-object v1, p0, Lax/oa/c$a;->q:Lax/oa/c;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lax/oa/c;->b(Lax/oa/c;Lax/oa/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
