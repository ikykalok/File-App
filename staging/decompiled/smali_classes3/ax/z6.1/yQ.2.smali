.class public final synthetic Lax/z6/yQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Ak0;


# instance fields
.field public final synthetic a:Lax/z6/zQ;

.field public final synthetic b:Lax/z6/Wo;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lax/z6/zQ;Lax/z6/Wo;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/yQ;->a:Lax/z6/zQ;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/yQ;->b:Lax/z6/Wo;

    .line 7
    .line 8
    iput p3, p0, Lax/z6/yQ;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lax/c8/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/yQ;->a:Lax/z6/zQ;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/yQ;->b:Lax/z6/Wo;

    .line 4
    .line 5
    iget v2, p0, Lax/z6/yQ;->c:I

    .line 6
    .line 7
    check-cast p1, Lax/z6/CR;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, p1}, Lax/z6/zQ;->b(Lax/z6/Wo;ILax/z6/CR;)Lax/c8/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
