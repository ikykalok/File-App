.class public Lax/b4/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/a4/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/b4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/a4/n<",
        "Lax/a4/g;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lax/a4/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/a4/l<",
            "Lax/a4/g;",
            "Lax/a4/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/a4/l;

    .line 5
    .line 6
    const/16 v1, 0x1f4

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lax/a4/l;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lax/b4/a$a;->a:Lax/a4/l;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public b(Lax/a4/q;)Lax/a4/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/a4/q;",
            ")",
            "Lax/a4/m<",
            "Lax/a4/g;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lax/b4/a;

    .line 2
    .line 3
    iget-object v0, p0, Lax/b4/a$a;->a:Lax/a4/l;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lax/b4/a;-><init>(Lax/a4/l;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
