.class Lax/oa/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Db/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/oa/j;->M(ZLax/Db/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/oa/j;

.field final synthetic q:Z


# direct methods
.method constructor <init>(Lax/oa/j;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/oa/j$a;->X:Lax/oa/j;

    .line 2
    .line 3
    iput-boolean p2, p0, Lax/oa/j$a;->q:Z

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
    iget-object v0, p0, Lax/oa/j$a;->X:Lax/oa/j;

    .line 2
    .line 3
    iget-boolean v1, p0, Lax/oa/j$a;->q:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lax/oa/j;->E(Lax/oa/j;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
