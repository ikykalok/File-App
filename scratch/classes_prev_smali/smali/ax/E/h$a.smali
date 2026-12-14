.class Lax/E/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/E/h;->F(Lax/E/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lax/E/i;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic q:Lax/E/h;


# direct methods
.method constructor <init>(Lax/E/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/E/h$a;->q:Lax/E/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lax/E/i;Lax/E/i;)I
    .locals 0

    .line 1
    iget p1, p1, Lax/E/i;->Y:I

    .line 2
    .line 3
    iget p2, p2, Lax/E/i;->Y:I

    .line 4
    .line 5
    sub-int/2addr p1, p2

    .line 6
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lax/E/i;

    .line 2
    .line 3
    check-cast p2, Lax/E/i;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lax/E/h$a;->a(Lax/E/i;Lax/E/i;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
