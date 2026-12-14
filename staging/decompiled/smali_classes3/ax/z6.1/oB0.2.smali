.class final Lax/z6/oB0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;

.field private final b:I

.field private final c:J

.field private final d:Lax/z6/FH0;


# direct methods
.method synthetic constructor <init>(Ljava/util/List;Lax/z6/FH0;IJLax/z6/uB0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/oB0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/oB0;->d:Lax/z6/FH0;

    .line 7
    .line 8
    iput p3, p0, Lax/z6/oB0;->b:I

    .line 9
    .line 10
    iput-wide p4, p0, Lax/z6/oB0;->c:J

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic a(Lax/z6/oB0;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/z6/oB0;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lax/z6/oB0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/oB0;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic c(Lax/z6/oB0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/oB0;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lax/z6/oB0;)Lax/z6/FH0;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/oB0;->d:Lax/z6/FH0;

    .line 2
    .line 3
    return-object p0
.end method
