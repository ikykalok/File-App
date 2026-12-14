.class public final synthetic Lax/a6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Lax/a6/w;

.field public final synthetic Z:Lax/z6/Mq;

.field public final synthetic q:Lax/a6/C;


# direct methods
.method public synthetic constructor <init>(Lax/a6/C;Ljava/lang/String;Lax/a6/w;Lax/z6/Mq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/a6/b;->q:Lax/a6/C;

    .line 5
    .line 6
    iput-object p2, p0, Lax/a6/b;->X:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lax/a6/b;->Y:Lax/a6/w;

    .line 9
    .line 10
    iput-object p4, p0, Lax/a6/b;->Z:Lax/z6/Mq;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/a6/b;->q:Lax/a6/C;

    .line 2
    .line 3
    iget-object v1, p0, Lax/a6/b;->X:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lax/a6/b;->Y:Lax/a6/w;

    .line 6
    .line 7
    iget-object v3, p0, Lax/a6/b;->Z:Lax/z6/Mq;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lax/a6/C;->c(Ljava/lang/String;Lax/a6/w;Lax/z6/Mq;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
