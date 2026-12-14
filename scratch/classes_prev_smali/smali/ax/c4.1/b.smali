.class public final Lax/c4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/S3/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lax/S3/m<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final b:Lax/S3/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/S3/m<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/c4/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/c4/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/c4/b;->b:Lax/S3/m;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Lax/c4/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lax/c4/b<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/c4/b;->b:Lax/S3/m;

    .line 2
    .line 3
    check-cast v0, Lax/c4/b;

    .line 4
    .line 5
    return-object v0
.end method


# virtual methods
.method public a(Ljava/security/MessageDigest;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Landroid/content/Context;Lax/V3/s;II)Lax/V3/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lax/V3/s<",
            "TT;>;II)",
            "Lax/V3/s<",
            "TT;>;"
        }
    .end annotation

    .line 1
    return-object p2
.end method
