.class Lax/d3/B$f;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/d3/B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private q:[Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 1

    .line 1
    const v0, 0x7f0d00b6

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lax/d3/B$f;->q:[Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method static synthetic a(Lax/d3/B$f;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/B$f;->q:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getFilter()Landroid/widget/Filter;
    .locals 1

    .line 1
    new-instance v0, Lax/d3/B$f$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/d3/B$f$a;-><init>(Lax/d3/B$f;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
