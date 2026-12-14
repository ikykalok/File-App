.class public final Lax/z6/N10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/O20;


# instance fields
.field private final a:Lax/z6/fl0;

.field private final b:Lax/z6/q70;

.field private final c:Landroid/content/pm/PackageInfo;

.field private final d:Lax/T5/t0;


# direct methods
.method public constructor <init>(Lax/z6/fl0;Lax/z6/q70;Landroid/content/pm/PackageInfo;Lax/T5/t0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/N10;->a:Lax/z6/fl0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/N10;->b:Lax/z6/q70;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/N10;->c:Landroid/content/pm/PackageInfo;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/N10;->d:Lax/T5/t0;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic c(Lax/z6/N10;)Lax/z6/O10;
    .locals 3

    .line 1
    new-instance v0, Lax/z6/O10;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/N10;->b:Lax/z6/q70;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/N10;->c:Landroid/content/pm/PackageInfo;

    .line 6
    .line 7
    iget-object p0, p0, Lax/z6/N10;->d:Lax/T5/t0;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Lax/z6/O10;-><init>(Lax/z6/q70;Landroid/content/pm/PackageInfo;Lax/T5/t0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lax/c8/e;
    .locals 2

    .line 1
    new-instance v0, Lax/z6/M10;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/z6/M10;-><init>(Lax/z6/N10;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/z6/N10;->a:Lax/z6/fl0;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lax/z6/fl0;->T0(Ljava/util/concurrent/Callable;)Lax/c8/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
