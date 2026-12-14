.class final Lax/H6/I3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/H6/U3;

.field private final b:[B


# direct methods
.method private constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-array p1, p1, [B

    iput-object p1, p0, Lax/H6/I3;->b:[B

    .line 4
    invoke-static {p1}, Lax/H6/U3;->H([B)Lax/H6/U3;

    move-result-object p1

    iput-object p1, p0, Lax/H6/I3;->a:Lax/H6/U3;

    return-void
.end method

.method synthetic constructor <init>(ILax/H6/L3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/H6/I3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lax/H6/D3;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/H6/I3;->a:Lax/H6/U3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/H6/U3;->I()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lax/H6/M3;

    .line 7
    .line 8
    iget-object v1, p0, Lax/H6/I3;->b:[B

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lax/H6/M3;-><init>([B)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final b()Lax/H6/U3;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/I3;->a:Lax/H6/U3;

    .line 2
    .line 3
    return-object v0
.end method
