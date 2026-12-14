.class public final synthetic Lax/z6/fI0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/rI0;


# instance fields
.field public final synthetic a:Lax/z6/lI0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lax/z6/lI0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/fI0;->a:Lax/z6/lI0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/fI0;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILax/z6/Xm;[I)Ljava/util/List;
    .locals 9

    .line 1
    sget v0, Lax/z6/xI0;->k:I

    .line 2
    .line 3
    new-instance v0, Lax/z6/gi0;

    .line 4
    .line 5
    invoke-direct {v0}, Lax/z6/gi0;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    :goto_0
    iget v1, p2, Lax/z6/Xm;->a:I

    .line 11
    .line 12
    if-ge v5, v1, :cond_0

    .line 13
    .line 14
    iget-object v8, p0, Lax/z6/fI0;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, p0, Lax/z6/fI0;->a:Lax/z6/lI0;

    .line 17
    .line 18
    new-instance v2, Lax/z6/qI0;

    .line 19
    .line 20
    aget v7, p3, v5

    .line 21
    .line 22
    move v3, p1

    .line 23
    move-object v4, p2

    .line 24
    invoke-direct/range {v2 .. v8}, Lax/z6/qI0;-><init>(ILax/z6/Xm;ILax/z6/lI0;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lax/z6/gi0;->g(Ljava/lang/Object;)Lax/z6/gi0;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Lax/z6/gi0;->j()Lax/z6/ji0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method
