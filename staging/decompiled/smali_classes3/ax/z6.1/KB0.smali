.class public final synthetic Lax/z6/KB0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Landroid/util/Pair;

.field public final synthetic Y:Lax/z6/yG0;

.field public final synthetic Z:Lax/z6/EG0;

.field public final synthetic k0:Ljava/io/IOException;

.field public final synthetic l0:Z

.field public final synthetic q:Lax/z6/PB0;


# direct methods
.method public synthetic constructor <init>(Lax/z6/PB0;Landroid/util/Pair;Lax/z6/yG0;Lax/z6/EG0;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/KB0;->q:Lax/z6/PB0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/KB0;->X:Landroid/util/Pair;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/KB0;->Y:Lax/z6/yG0;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/KB0;->Z:Lax/z6/EG0;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/KB0;->k0:Ljava/io/IOException;

    .line 13
    .line 14
    iput-boolean p6, p0, Lax/z6/KB0;->l0:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lax/z6/KB0;->X:Landroid/util/Pair;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/KB0;->q:Lax/z6/PB0;

    .line 4
    .line 5
    iget-object v1, v1, Lax/z6/PB0;->b:Lax/z6/UB0;

    .line 6
    .line 7
    invoke-static {v1}, Lax/z6/UB0;->e(Lax/z6/UB0;)Lax/z6/nC0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v4, v0

    .line 22
    check-cast v4, Lax/z6/IG0;

    .line 23
    .line 24
    iget-object v5, p0, Lax/z6/KB0;->Y:Lax/z6/yG0;

    .line 25
    .line 26
    iget-object v6, p0, Lax/z6/KB0;->Z:Lax/z6/EG0;

    .line 27
    .line 28
    iget-object v7, p0, Lax/z6/KB0;->k0:Ljava/io/IOException;

    .line 29
    .line 30
    iget-boolean v8, p0, Lax/z6/KB0;->l0:Z

    .line 31
    .line 32
    invoke-interface/range {v2 .. v8}, Lax/z6/TG0;->k(ILax/z6/IG0;Lax/z6/yG0;Lax/z6/EG0;Ljava/io/IOException;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
