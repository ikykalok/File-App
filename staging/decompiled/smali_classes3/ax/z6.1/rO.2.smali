.class public final synthetic Lax/z6/rO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic q:Lax/z6/uO;


# direct methods
.method public synthetic constructor <init>(Lax/z6/uO;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/rO;->q:Lax/z6/uO;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/rO;->X:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/rO;->q:Lax/z6/uO;

    .line 2
    .line 3
    iget-object v0, v0, Lax/z6/uO;->d:Lax/U5/v;

    .line 4
    .line 5
    iget-object v1, p0, Lax/z6/rO;->X:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lax/U5/v;->o(Ljava/lang/String;)Lax/U5/u;

    .line 8
    .line 9
    .line 10
    return-void
.end method
