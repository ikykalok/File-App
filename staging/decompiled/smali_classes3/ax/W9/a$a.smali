.class Lax/W9/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Z9/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/W9/a;-><init>(Lax/W9/c;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lax/W9/c;

.field final synthetic c:Lax/W9/a;


# direct methods
.method constructor <init>(Lax/W9/a;Lax/W9/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/W9/a$a;->c:Lax/W9/a;

    .line 2
    .line 3
    iput-object p2, p0, Lax/W9/a$a;->b:Lax/W9/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(J)Z
    .locals 3

    .line 1
    sget-object v0, Lax/r9/a;->x1:Lax/r9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/r9/a;->getValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    cmp-long v2, p1, v0

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lax/W9/a$a;->b:Lax/W9/c;

    .line 12
    .line 13
    invoke-interface {v0}, Lax/W9/c;->b()Lax/Z9/n;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1, p2}, Lax/Z9/n;->a(J)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method
