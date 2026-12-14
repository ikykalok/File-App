.class final Lax/i1/S$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/i1/S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# instance fields
.field private final a:Lax/i1/F$b;

.field private final b:Lax/i1/C;


# direct methods
.method private constructor <init>(Lax/i1/F$b;Lax/i1/C;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lax/i1/S$d;->a:Lax/i1/F$b;

    .line 4
    iput-object p2, p0, Lax/i1/S$d;->b:Lax/i1/C;

    return-void
.end method

.method synthetic constructor <init>(Lax/i1/F$b;Lax/i1/C;Lax/i1/S$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/i1/S$d;-><init>(Lax/i1/F$b;Lax/i1/C;)V

    return-void
.end method

.method static synthetic a(Lax/i1/S$d;)Lax/i1/C;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/i1/S$d;->b:Lax/i1/C;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lax/i1/S$d;)Lax/i1/F$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/i1/S$d;->a:Lax/i1/F$b;

    .line 2
    .line 3
    return-object p0
.end method
