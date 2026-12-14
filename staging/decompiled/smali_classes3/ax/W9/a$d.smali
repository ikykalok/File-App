.class Lax/W9/a$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/W9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field a:J

.field b:Lax/o9/d$a;

.field c:Lax/o9/c$a;


# direct methods
.method private constructor <init>(J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lax/W9/a$d;->a:J

    return-void
.end method

.method synthetic constructor <init>(JLax/W9/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/W9/a$d;-><init>(J)V

    return-void
.end method
