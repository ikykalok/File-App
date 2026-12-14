.class public Lax/Fb/g$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Fb/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/Integer;

.field private h:Ljava/lang/Integer;

.field private i:Ljava/lang/Boolean;

.field private j:Lokhttp3/RequestBody;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lax/Fb/g;
    .locals 13

    .line 1
    new-instance v0, Lax/Fb/g;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Fb/g$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lax/Fb/g$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lax/Fb/g$b;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lax/Fb/g$b;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lax/Fb/g$b;->g:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v6, p0, Lax/Fb/g$b;->h:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v7, p0, Lax/Fb/g$b;->i:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v8, p0, Lax/Fb/g$b;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lax/Fb/g$b;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, p0, Lax/Fb/g$b;->j:Lokhttp3/RequestBody;

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    invoke-direct/range {v0 .. v12}, Lax/Fb/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;Lax/Fb/h;Lax/Fb/g$a;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public b(Ljava/lang/Integer;)Lax/Fb/g$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Fb/g$b;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Ljava/lang/Integer;)Lax/Fb/g$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Fb/g$b;->h:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lax/Fb/g$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Fb/g$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lax/Fb/g$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Fb/g$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
