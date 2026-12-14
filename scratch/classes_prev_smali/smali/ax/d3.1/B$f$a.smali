.class Lax/d3/B$f$a;
.super Landroid/widget/Filter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/B$f;->getFilter()Landroid/widget/Filter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/d3/B$f;


# direct methods
.method constructor <init>(Lax/d3/B$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/B$f$a;->a:Lax/d3/B$f;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 1

    .line 1
    new-instance p1, Landroid/widget/Filter$FilterResults;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/widget/Filter$FilterResults;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/d3/B$f$a;->a:Lax/d3/B$f;

    .line 7
    .line 8
    invoke-static {v0}, Lax/d3/B$f;->a(Lax/d3/B$f;)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p1, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p0, Lax/d3/B$f$a;->a:Lax/d3/B$f;

    .line 15
    .line 16
    invoke-static {v0}, Lax/d3/B$f;->a(Lax/d3/B$f;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    array-length v0, v0

    .line 21
    iput v0, p1, Landroid/widget/Filter$FilterResults;->count:I

    .line 22
    .line 23
    return-object p1
.end method

.method protected publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 0

    .line 1
    return-void
.end method
