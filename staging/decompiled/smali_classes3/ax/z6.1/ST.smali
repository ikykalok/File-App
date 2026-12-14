.class public final Lax/z6/ST;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/Eb0;

.field private final b:Lax/z6/Gb0;


# direct methods
.method constructor <init>(Lax/z6/Eb0;Lax/z6/Gb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/ST;->a:Lax/z6/Eb0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/ST;->b:Lax/z6/Gb0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lax/z6/Eb0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/ST;->a:Lax/z6/Eb0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/ST;->b:Lax/z6/Gb0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/Gb0;->d()Lax/z6/Hb0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lax/z6/Hb0;->X:Lax/z6/Hb0;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method
