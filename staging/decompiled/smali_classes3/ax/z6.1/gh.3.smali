.class public final Lax/z6/gh;
.super Lax/z6/sh;
.source "SourceFile"


# instance fields
.field private final X:Landroid/net/Uri;

.field private final Y:D

.field private final Z:I

.field private final k0:I

.field private final q:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/sh;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/gh;->q:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/gh;->X:Landroid/net/Uri;

    .line 7
    .line 8
    iput-wide p3, p0, Lax/z6/gh;->Y:D

    .line 9
    .line 10
    iput p5, p0, Lax/z6/gh;->Z:I

    .line 11
    .line 12
    iput p6, p0, Lax/z6/gh;->k0:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/gh;->Y:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/gh;->k0:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()Landroid/net/Uri;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/gh;->X:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lax/x6/a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/gh;->q:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-static {v0}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/gh;->Z:I

    .line 2
    .line 3
    return v0
.end method
