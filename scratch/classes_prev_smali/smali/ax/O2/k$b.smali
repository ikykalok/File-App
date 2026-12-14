.class Lax/O2/k$b;
.super Lax/m2/A;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/O2/k;-><init>(Lax/m2/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lax/O2/k;


# direct methods
.method constructor <init>(Lax/O2/k;Lax/m2/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/O2/k$b;->d:Lax/O2/k;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lax/m2/A;-><init>(Lax/m2/u;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "DELETE FROM SystemIdInfo where work_spec_id=? AND generation=?"

    .line 2
    .line 3
    return-object v0
.end method
