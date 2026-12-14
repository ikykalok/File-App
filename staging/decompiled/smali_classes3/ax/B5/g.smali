.class public final Lax/B5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/x5/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/x5/b<",
        "Lax/C5/f;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lax/Vb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Vb/a<",
            "Lax/F5/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax/Vb/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Vb/a<",
            "Lax/F5/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/B5/g;->a:Lax/Vb/a;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lax/F5/a;)Lax/C5/f;
    .locals 0

    .line 1
    invoke-static {p0}, Lax/B5/f;->a(Lax/F5/a;)Lax/C5/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lax/x5/d;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lax/C5/f;

    .line 10
    .line 11
    return-object p0
.end method

.method public static b(Lax/Vb/a;)Lax/B5/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Vb/a<",
            "Lax/F5/a;",
            ">;)",
            "Lax/B5/g;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/B5/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/B5/g;-><init>(Lax/Vb/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public c()Lax/C5/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/B5/g;->a:Lax/Vb/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/Vb/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/F5/a;

    .line 8
    .line 9
    invoke-static {v0}, Lax/B5/g;->a(Lax/F5/a;)Lax/C5/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/B5/g;->c()Lax/C5/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
