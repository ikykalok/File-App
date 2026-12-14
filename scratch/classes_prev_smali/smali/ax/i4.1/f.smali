.class public Lax/i4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/i4/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lax/i4/d<",
        "TZ;TZ;>;"
    }
.end annotation


# static fields
.field private static final a:Lax/i4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/i4/f<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/i4/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/i4/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/i4/f;->a:Lax/i4/f;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Lax/i4/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">()",
            "Lax/i4/d<",
            "TZ;TZ;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/i4/f;->a:Lax/i4/f;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Lax/V3/s;)Lax/V3/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/V3/s<",
            "TZ;>;)",
            "Lax/V3/s<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    return-object p1
.end method
