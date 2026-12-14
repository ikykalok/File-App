.class final Lax/U5/e;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field final synthetic q:Ljava/lang/String;


# direct methods
.method constructor <init>(Lax/U5/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/U5/e;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    new-instance v0, Lax/U5/v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lax/U5/v;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lax/U5/e;->q:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lax/U5/v;->o(Ljava/lang/String;)Lax/U5/u;

    .line 10
    .line 11
    .line 12
    return-void
.end method
