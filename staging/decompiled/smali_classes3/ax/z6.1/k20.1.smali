.class public final Lax/z6/k20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/O20;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/k20;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lax/z6/k20;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lax/c8/e;
    .locals 3

    .line 1
    new-instance v0, Lax/z6/l20;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/k20;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lax/z6/k20;->b:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lax/z6/l20;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
