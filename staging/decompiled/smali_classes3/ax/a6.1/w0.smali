.class public final synthetic Lax/a6/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:[Landroid/util/Pair;

.field public final synthetic q:Lax/z6/qO;


# direct methods
.method public synthetic constructor <init>(Lax/z6/qO;Lax/z6/eO;Ljava/lang/String;[Landroid/util/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/a6/w0;->q:Lax/z6/qO;

    .line 5
    .line 6
    iput-object p3, p0, Lax/a6/w0;->X:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lax/a6/w0;->Y:[Landroid/util/Pair;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/a6/w0;->q:Lax/z6/qO;

    .line 2
    .line 3
    iget-object v1, p0, Lax/a6/w0;->X:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lax/a6/w0;->Y:[Landroid/util/Pair;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v3, v1, v2}, Lax/a6/c;->e(Lax/z6/qO;Lax/z6/eO;Ljava/lang/String;[Landroid/util/Pair;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
