.class public Lax/P8/i;
.super Lax/e8/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/P8/i$a;
    }
.end annotation


# instance fields
.field private final q:Lax/P8/i$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/e8/l;-><init>(Ljava/lang/String;)V

    .line 2
    sget-object p1, Lax/P8/i$a;->X:Lax/P8/i$a;

    iput-object p1, p0, Lax/P8/i;->q:Lax/P8/i$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lax/P8/i$a;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lax/e8/l;-><init>(Ljava/lang/String;)V

    .line 6
    iput-object p2, p0, Lax/P8/i;->q:Lax/P8/i$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lax/e8/l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    sget-object p1, Lax/P8/i$a;->X:Lax/P8/i$a;

    iput-object p1, p0, Lax/P8/i;->q:Lax/P8/i$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Lax/P8/i$a;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lax/e8/l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    iput-object p3, p0, Lax/P8/i;->q:Lax/P8/i$a;

    return-void
.end method
