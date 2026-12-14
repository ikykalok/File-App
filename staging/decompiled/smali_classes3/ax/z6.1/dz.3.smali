.class public Lax/z6/dz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/jA;

.field private final b:Landroid/view/View;

.field private final c:Lax/z6/V60;

.field private final d:Lax/z6/Ut;


# direct methods
.method public constructor <init>(Landroid/view/View;Lax/z6/Ut;Lax/z6/jA;Lax/z6/V60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/dz;->b:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/dz;->d:Lax/z6/Ut;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/dz;->a:Lax/z6/jA;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/dz;->c:Lax/z6/V60;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/dz;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lax/z6/Ut;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/dz;->d:Lax/z6/Ut;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lax/z6/jA;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/dz;->a:Lax/z6/jA;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Ljava/util/Set;)Lax/z6/yD;
    .locals 1

    .line 1
    new-instance v0, Lax/z6/yD;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lax/z6/yD;-><init>(Ljava/util/Set;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final e()Lax/z6/V60;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/dz;->c:Lax/z6/V60;

    .line 2
    .line 3
    return-object v0
.end method
