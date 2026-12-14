.class final Lax/z6/fB0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/IB0;


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Lax/z6/ym;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lax/z6/DG0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/fB0;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p2}, Lax/z6/DG0;->H()Lax/z6/ym;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lax/z6/fB0;->b:Lax/z6/ym;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lax/z6/ym;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/fB0;->b:Lax/z6/ym;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/fB0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lax/z6/ym;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/fB0;->b:Lax/z6/ym;

    .line 2
    .line 3
    return-void
.end method
