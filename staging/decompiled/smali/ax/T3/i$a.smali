.class public final Lax/T3/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/T3/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/T3/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/T3/c$a<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lax/W3/b;


# direct methods
.method public constructor <init>(Lax/W3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/T3/i$a;->a:Lax/W3/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/io/InputStream;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lax/T3/c;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/T3/i$a;->c(Ljava/io/InputStream;)Lax/T3/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Ljava/io/InputStream;)Lax/T3/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Lax/T3/c<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/T3/i;

    .line 2
    .line 3
    iget-object v1, p0, Lax/T3/i$a;->a:Lax/W3/b;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lax/T3/i;-><init>(Ljava/io/InputStream;Lax/W3/b;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
