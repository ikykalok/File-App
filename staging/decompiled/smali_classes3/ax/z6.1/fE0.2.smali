.class public final Lax/z6/fE0;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final q:Lax/z6/C;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lax/z6/C;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lax/z6/fE0;->q:Lax/z6/C;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Lax/z6/C;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object p2, p0, Lax/z6/fE0;->q:Lax/z6/C;

    return-void
.end method
