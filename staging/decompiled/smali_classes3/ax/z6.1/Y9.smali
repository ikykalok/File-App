.class public final Lax/z6/Y9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Z

.field final b:Ljava/lang/String;

.field final c:Lax/z6/s8;


# direct methods
.method public constructor <init>(Lax/z6/a8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lax/z6/a8;->h0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lax/z6/Y9;->b:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Lax/z6/a8;->k0()Z

    move-result v0

    iput-boolean v0, p0, Lax/z6/Y9;->a:Z

    .line 3
    invoke-virtual {p1}, Lax/z6/a8;->f0()Lax/z6/s8;

    move-result-object v0

    iput-object v0, p0, Lax/z6/Y9;->c:Lax/z6/s8;

    .line 4
    invoke-virtual {p1}, Lax/z6/a8;->g0()Lax/z6/w8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/z6/Y9;->b:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lax/z6/Y9;->a:Z

    invoke-static {}, Lax/z6/s8;->f0()Lax/z6/s8;

    move-result-object p1

    iput-object p1, p0, Lax/z6/Y9;->c:Lax/z6/s8;

    .line 6
    sget p1, Lax/z6/w8;->zza:I

    return-void
.end method
