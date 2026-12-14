.class public abstract Lax/Uc/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Uc/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Uc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lax/Uc/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private a:Lax/Uc/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Uc/a$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field private b:Lax/Uc/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Uc/a$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Lax/Uc/a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Uc/a$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lax/Uc/a$a;->a:Lax/Uc/a$a;

    .line 3
    iput-object p0, p1, Lax/Uc/a$a;->b:Lax/Uc/a$a;

    return-void
.end method


# virtual methods
.method public a()Lax/Uc/a$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/Uc/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Uc/a$a;->a:Lax/Uc/a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic next()Lax/Uc/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/Uc/a$a;->a()Lax/Uc/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public remove()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Uc/a$a;->b:Lax/Uc/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lax/Uc/a$a;->a:Lax/Uc/a$a;

    .line 6
    .line 7
    iput-object v1, v0, Lax/Uc/a$a;->a:Lax/Uc/a$a;

    .line 8
    .line 9
    iget-object v1, p0, Lax/Uc/a$a;->a:Lax/Uc/a$a;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iput-object v0, v1, Lax/Uc/a$a;->b:Lax/Uc/a$a;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lax/Uc/a$a;->a:Lax/Uc/a$a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, Lax/Uc/a$a;->b:Lax/Uc/a$a;

    .line 22
    .line 23
    :cond_1
    return-void
.end method
