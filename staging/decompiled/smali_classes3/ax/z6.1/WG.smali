.class public final Lax/z6/WG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Lax/z6/Oa0;

.field private final c:Lax/U5/w;

.field private d:Z


# direct methods
.method public constructor <init>(Lax/z6/U60;Lax/z6/Oa0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lax/z6/U60;->p:Ljava/util/List;

    .line 5
    .line 6
    iput-object v0, p0, Lax/z6/WG;->a:Ljava/util/List;

    .line 7
    .line 8
    iput-object p2, p0, Lax/z6/WG;->b:Lax/z6/Oa0;

    .line 9
    .line 10
    iget-object p1, p1, Lax/z6/U60;->x0:Lax/U5/w;

    .line 11
    .line 12
    iput-object p1, p0, Lax/z6/WG;->c:Lax/U5/w;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lax/z6/WG;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/z6/WG;->b:Lax/z6/Oa0;

    .line 6
    .line 7
    iget-object v1, p0, Lax/z6/WG;->a:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lax/z6/WG;->c:Lax/U5/w;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lax/z6/Oa0;->e(Ljava/util/List;Lax/U5/w;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lax/z6/WG;->d:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method
