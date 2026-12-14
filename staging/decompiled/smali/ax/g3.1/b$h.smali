.class Lax/g3/b$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Z2/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/b;->f6(Lax/W2/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/W2/h;

.field final synthetic b:Lax/g3/b;


# direct methods
.method constructor <init>(Lax/g3/b;Lax/W2/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/b$h;->b:Lax/g3/b;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/b$h;->a:Lax/W2/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lax/Z2/h$b;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Z2/h$b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object p2, Lax/Z2/h$b;->X:Lax/Z2/h$b;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lax/g3/b$h;->b:Lax/g3/b;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide p2

    .line 11
    invoke-static {p1, p2, p3}, Lax/g3/b;->P5(Lax/g3/b;J)J

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lax/g3/b$h;->a:Lax/W2/h;

    .line 15
    .line 16
    invoke-virtual {p1}, Lax/W2/h;->n()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lax/g3/b$h;->b:Lax/g3/b;

    .line 20
    .line 21
    invoke-virtual {p1}, Lax/g3/b;->j5()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p1, p0, Lax/g3/b$h;->b:Lax/g3/b;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-virtual {p1, p2}, Lax/g3/p;->p4(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method
