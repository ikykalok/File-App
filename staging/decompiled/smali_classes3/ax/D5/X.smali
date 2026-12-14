.class public final Lax/D5/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/x5/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/x5/b<",
        "Lax/D5/W;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lax/Vb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Vb/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lax/Vb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Vb/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lax/Vb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Vb/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax/Vb/a;Lax/Vb/a;Lax/Vb/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Vb/a<",
            "Landroid/content/Context;",
            ">;",
            "Lax/Vb/a<",
            "Ljava/lang/String;",
            ">;",
            "Lax/Vb/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/D5/X;->a:Lax/Vb/a;

    .line 5
    .line 6
    iput-object p2, p0, Lax/D5/X;->b:Lax/Vb/a;

    .line 7
    .line 8
    iput-object p3, p0, Lax/D5/X;->c:Lax/Vb/a;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lax/Vb/a;Lax/Vb/a;Lax/Vb/a;)Lax/D5/X;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Vb/a<",
            "Landroid/content/Context;",
            ">;",
            "Lax/Vb/a<",
            "Ljava/lang/String;",
            ">;",
            "Lax/Vb/a<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lax/D5/X;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/D5/X;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lax/D5/X;-><init>(Lax/Vb/a;Lax/Vb/a;Lax/Vb/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;I)Lax/D5/W;
    .locals 1

    .line 1
    new-instance v0, Lax/D5/W;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lax/D5/W;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()Lax/D5/W;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/D5/X;->a:Lax/Vb/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/Vb/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lax/D5/X;->b:Lax/Vb/a;

    .line 10
    .line 11
    invoke-interface {v1}, Lax/Vb/a;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lax/D5/X;->c:Lax/Vb/a;

    .line 18
    .line 19
    invoke-interface {v2}, Lax/Vb/a;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v0, v1, v2}, Lax/D5/X;->c(Landroid/content/Context;Ljava/lang/String;I)Lax/D5/W;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/D5/X;->b()Lax/D5/W;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
