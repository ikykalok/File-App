.class Lax/oa/k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Db/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/oa/k;->x(IDLax/Db/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:D

.field final synthetic Y:Lax/oa/k;

.field final synthetic q:I


# direct methods
.method constructor <init>(Lax/oa/k;ID)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/oa/k$b;->Y:Lax/oa/k;

    .line 2
    .line 3
    iput p2, p0, Lax/oa/k$b;->q:I

    .line 4
    .line 5
    iput-wide p3, p0, Lax/oa/k$b;->X:D

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/oa/k$b;->Y:Lax/oa/k;

    .line 2
    .line 3
    iget v1, p0, Lax/oa/k$b;->q:I

    .line 4
    .line 5
    iget-wide v2, p0, Lax/oa/k$b;->X:D

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lax/oa/k;->p(ID)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
