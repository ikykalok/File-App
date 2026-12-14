.class public final Lax/o1/S$c;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/o1/S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final q:Lax/P0/v;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lax/P0/v;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/o1/S$c;->q:Lax/P0/v;

    .line 5
    .line 6
    return-void
.end method
