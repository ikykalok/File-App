.class final Lax/H6/D5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/H6/G5;


# instance fields
.field private final synthetic a:Lax/H6/D3;


# direct methods
.method constructor <init>(Lax/H6/D3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/H6/D5;->a:Lax/H6/D3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/D5;->a:Lax/H6/D3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/H6/D3;->s()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final r(I)B
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/D5;->a:Lax/H6/D3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/H6/D3;->e(I)B

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
