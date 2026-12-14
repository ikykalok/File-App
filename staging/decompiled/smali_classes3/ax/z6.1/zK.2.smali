.class public final synthetic Lax/z6/zK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/wg0;


# instance fields
.field public final synthetic a:Lax/z6/AK;

.field public final synthetic b:D

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lax/z6/AK;DZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/zK;->a:Lax/z6/AK;

    .line 5
    .line 6
    iput-wide p2, p0, Lax/z6/zK;->b:D

    .line 7
    .line 8
    iput-boolean p4, p0, Lax/z6/zK;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/zK;->a:Lax/z6/AK;

    .line 2
    .line 3
    iget-wide v1, p0, Lax/z6/zK;->b:D

    .line 4
    .line 5
    iget-boolean v3, p0, Lax/z6/zK;->c:Z

    .line 6
    .line 7
    check-cast p1, Lax/z6/a7;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3, p1}, Lax/z6/AK;->a(DZLax/z6/a7;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
