.class public interface abstract Lax/a1/f0$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/a1/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "f"
.end annotation


# static fields
.field public static final a:Lax/a1/f0$f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/a1/B0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/a1/B0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/a1/f0$f;->a:Lax/a1/f0$f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(I)I
.end method

.method public abstract b(Lax/a1/B$a;Lax/P0/c;ILandroid/content/Context;)Landroid/media/AudioTrack;
.end method
