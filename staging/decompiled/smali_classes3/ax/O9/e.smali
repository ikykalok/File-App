.class public abstract Lax/O9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/E9/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<H::",
        "Lax/O9/c;",
        ">",
        "Ljava/lang/Object;",
        "Lax/E9/b<",
        "Lax/O9/b;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lax/O9/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TH;"
        }
    .end annotation
.end field

.field protected b:Lax/O9/b;


# direct methods
.method protected constructor <init>(Lax/O9/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TH;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lax/O9/e;->a:Lax/O9/c;

    return-void
.end method

.method protected constructor <init>(Lax/O9/c;Lax/O9/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TH;",
            "Lax/O9/b;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lax/O9/e;->a:Lax/O9/c;

    .line 4
    iput-object p2, p0, Lax/O9/e;->b:Lax/O9/b;

    .line 5
    invoke-virtual {p0}, Lax/O9/e;->c()V

    return-void
.end method

.method public constructor <init>(Lax/O9/c;[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TH;[B)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/O9/b;

    invoke-direct {v0, p2}, Lax/O9/b;-><init>([B)V

    invoke-direct {p0, p1, v0}, Lax/O9/e;-><init>(Lax/O9/c;Lax/O9/b;)V

    return-void
.end method


# virtual methods
.method public a()Lax/O9/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/O9/e;->b:Lax/O9/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lax/O9/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TH;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/O9/e;->a:Lax/O9/c;

    .line 2
    .line 3
    return-object v0
.end method

.method protected c()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/O9/e;->a:Lax/O9/c;

    .line 2
    .line 3
    iget-object v1, p0, Lax/O9/e;->b:Lax/O9/b;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lax/O9/c;->c(Lax/G9/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
