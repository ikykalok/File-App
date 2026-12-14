.class public final synthetic Lax/z6/MB0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Landroid/util/Pair;

.field public final synthetic Y:Lax/z6/yG0;

.field public final synthetic Z:Lax/z6/EG0;

.field public final synthetic q:Lax/z6/PB0;


# direct methods
.method public synthetic constructor <init>(Lax/z6/PB0;Landroid/util/Pair;Lax/z6/yG0;Lax/z6/EG0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/MB0;->q:Lax/z6/PB0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/MB0;->X:Landroid/util/Pair;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/MB0;->Y:Lax/z6/yG0;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/MB0;->Z:Lax/z6/EG0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/MB0;->X:Landroid/util/Pair;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/MB0;->q:Lax/z6/PB0;

    .line 4
    .line 5
    iget-object v1, v1, Lax/z6/PB0;->b:Lax/z6/UB0;

    .line 6
    .line 7
    invoke-static {v1}, Lax/z6/UB0;->e(Lax/z6/UB0;)Lax/z6/nC0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lax/z6/IG0;

    .line 22
    .line 23
    iget-object v3, p0, Lax/z6/MB0;->Y:Lax/z6/yG0;

    .line 24
    .line 25
    iget-object v4, p0, Lax/z6/MB0;->Z:Lax/z6/EG0;

    .line 26
    .line 27
    invoke-interface {v1, v2, v0, v3, v4}, Lax/z6/TG0;->i(ILax/z6/IG0;Lax/z6/yG0;Lax/z6/EG0;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
