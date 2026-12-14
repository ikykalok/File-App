.class public final Lax/z6/Vx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/NC;


# instance fields
.field private final X:Lax/z6/h70;

.field private final Y:Lax/z6/Ia0;

.field private final Z:Lax/z6/Oa0;

.field private final q:Lax/z6/X60;


# direct methods
.method public constructor <init>(Lax/z6/h70;Lax/z6/Oa0;Lax/z6/Ia0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Vx;->X:Lax/z6/h70;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/Vx;->Z:Lax/z6/Oa0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/Vx;->Y:Lax/z6/Ia0;

    .line 9
    .line 10
    iget-object p1, p1, Lax/z6/h70;->b:Lax/z6/f70;

    .line 11
    .line 12
    iget-object p1, p1, Lax/z6/f70;->b:Lax/z6/X60;

    .line 13
    .line 14
    iput-object p1, p0, Lax/z6/Vx;->q:Lax/z6/X60;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final X(Lax/Q5/W0;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lax/z6/Vx;->q:Lax/z6/X60;

    .line 2
    .line 3
    iget-object p1, p1, Lax/z6/X60;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object v0, p0, Lax/z6/Vx;->Y:Lax/z6/Ia0;

    .line 6
    .line 7
    iget-object v1, p0, Lax/z6/Vx;->X:Lax/z6/h70;

    .line 8
    .line 9
    iget-object v2, p0, Lax/z6/Vx;->Z:Lax/z6/Oa0;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v3, p1}, Lax/z6/Ia0;->c(Lax/z6/h70;Lax/z6/U60;Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v2, p1, v3}, Lax/z6/Oa0;->e(Ljava/util/List;Lax/U5/w;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
