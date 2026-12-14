.class public Lax/G3/c;
.super Lax/K0/b;
.source "SourceFile"


# instance fields
.field private final w:Landroid/net/Uri;

.field private final x:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/K0/b;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/G3/c;->w:Landroid/net/Uri;

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p3, Lax/H3/a;->a:[Ljava/lang/String;

    .line 10
    .line 11
    :goto_0
    iput-object p3, p0, Lax/G3/c;->x:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic I()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/G3/c;->M()Landroid/database/Cursor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public M()Landroid/database/Cursor;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/G3/c;->w:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "contentType"

    .line 8
    .line 9
    const-string v2, "image/"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lax/K0/b;->P(Landroid/net/Uri;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lax/G3/c;->x:[Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lax/K0/b;->O([Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Lax/K0/b;->M()Landroid/database/Cursor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
