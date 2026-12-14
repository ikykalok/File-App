.class Lax/d3/T$i$b;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/T$i;-><init>(Lax/d3/T;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/d3/T;

.field final synthetic Z:Lax/d3/T$i;


# direct methods
.method constructor <init>(Lax/d3/T$i;Lax/d3/T;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/T$i$b;->Z:Lax/d3/T$i;

    .line 2
    .line 3
    iput-object p2, p0, Lax/d3/T$i$b;->Y:Lax/d3/T;

    .line 4
    .line 5
    invoke-direct {p0}, Lax/l3/c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lax/d3/T$i$b;->Z:Lax/d3/T$i;

    .line 2
    .line 3
    iget-object v0, p1, Lax/d3/T$i;->i:Lax/d3/T;

    .line 4
    .line 5
    iget p1, p1, Lax/d3/T$i;->a:I

    .line 6
    .line 7
    sget-object v1, Lax/d3/T$d;->Y:Lax/d3/T$d;

    .line 8
    .line 9
    invoke-static {v0, p1, v1}, Lax/d3/T;->y3(Lax/d3/T;ILax/d3/T$d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
