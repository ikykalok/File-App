.class public final Lax/z6/l20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/N20;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/l20;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lax/z6/l20;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lax/z6/lC;

    .line 2
    .line 3
    iget-object p1, p1, Lax/z6/lC;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v0, "request_id"

    .line 6
    .line 7
    iget-object v1, p0, Lax/z6/l20;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lax/z6/lC;

    .line 2
    .line 3
    iget-object v0, p1, Lax/z6/lC;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v1, "request_id"

    .line 6
    .line 7
    iget-object v2, p0, Lax/z6/l20;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lax/z6/l20;->b:I

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lax/z6/lC;->a:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string v0, "sod"

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
