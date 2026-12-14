.class final Lax/H6/c4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lax/H6/a4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/H6/a4<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/H6/d4;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/H6/d4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/H6/c4;->a:Lax/H6/a4;

    .line 7
    .line 8
    return-void
.end method

.method static a()Lax/H6/a4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/H6/a4<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/H6/c4;->a:Lax/H6/a4;

    .line 2
    .line 3
    return-object v0
.end method
