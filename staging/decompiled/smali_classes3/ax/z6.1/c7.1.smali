.class final Lax/z6/c7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic X:J

.field final synthetic Y:Lax/z6/e7;

.field final synthetic q:Ljava/lang/String;


# direct methods
.method constructor <init>(Lax/z6/e7;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/c7;->q:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p3, p0, Lax/z6/c7;->X:J

    .line 4
    .line 5
    iput-object p1, p0, Lax/z6/c7;->Y:Lax/z6/e7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/c7;->Y:Lax/z6/e7;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/e7;->s(Lax/z6/e7;)Lax/z6/p7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/z6/c7;->q:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v2, p0, Lax/z6/c7;->X:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lax/z6/p7;->a(Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lax/z6/c7;->Y:Lax/z6/e7;

    .line 15
    .line 16
    invoke-static {v0}, Lax/z6/e7;->s(Lax/z6/e7;)Lax/z6/p7;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0}, Lax/z6/e7;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Lax/z6/p7;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
