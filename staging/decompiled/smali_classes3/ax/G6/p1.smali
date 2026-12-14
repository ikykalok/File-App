.class public final synthetic Lax/G6/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lax/F7/c$b;

.field public final synthetic Y:Lax/G6/c;

.field public final synthetic q:Lax/G6/r1;


# direct methods
.method public synthetic constructor <init>(Lax/G6/r1;Lax/F7/c$b;Lax/G6/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/G6/p1;->q:Lax/G6/r1;

    .line 5
    .line 6
    iput-object p2, p0, Lax/G6/p1;->X:Lax/F7/c$b;

    .line 7
    .line 8
    iput-object p3, p0, Lax/G6/p1;->Y:Lax/G6/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/G6/p1;->q:Lax/G6/r1;

    .line 2
    .line 3
    iget-object v1, p0, Lax/G6/p1;->X:Lax/F7/c$b;

    .line 4
    .line 5
    iget-object v2, p0, Lax/G6/p1;->Y:Lax/G6/c;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lax/G6/r1;->b(Lax/G6/r1;Lax/F7/c$b;Lax/G6/c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
