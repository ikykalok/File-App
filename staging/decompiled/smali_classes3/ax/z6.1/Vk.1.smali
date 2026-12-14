.class public final synthetic Lax/z6/Vk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lax/z6/ol;

.field public final synthetic Y:Lax/z6/Jk;

.field public final synthetic Z:Ljava/util/ArrayList;

.field public final synthetic k0:J

.field public final synthetic q:Lax/z6/pl;


# direct methods
.method public synthetic constructor <init>(Lax/z6/pl;Lax/z6/ol;Lax/z6/Jk;Ljava/util/ArrayList;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Vk;->q:Lax/z6/pl;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/Vk;->X:Lax/z6/ol;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/Vk;->Y:Lax/z6/Jk;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/Vk;->Z:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-wide p5, p0, Lax/z6/Vk;->k0:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lax/z6/Vk;->q:Lax/z6/pl;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/Vk;->X:Lax/z6/ol;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/Vk;->Y:Lax/z6/Jk;

    .line 6
    .line 7
    iget-object v3, p0, Lax/z6/Vk;->Z:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-wide v4, p0, Lax/z6/Vk;->k0:J

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v5}, Lax/z6/pl;->j(Lax/z6/ol;Lax/z6/Jk;Ljava/util/ArrayList;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
