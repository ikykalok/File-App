.class public Lax/a4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/a4/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/a4/b$d;,
        Lax/a4/b$a;,
        Lax/a4/b$c;,
        Lax/a4/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lax/a4/m<",
        "[BTData;>;"
    }
.end annotation


# instance fields
.field private final a:Lax/a4/b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/a4/b$b<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax/a4/b$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/a4/b$b<",
            "TData;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/a4/b;->a:Lax/a4/b$b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/a4/b;->d([B)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;IILax/S3/j;)Lax/a4/m$a;
    .locals 0

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lax/a4/b;->c([BIILax/S3/j;)Lax/a4/m$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c([BIILax/S3/j;)Lax/a4/m$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lax/S3/j;",
            ")",
            "Lax/a4/m$a<",
            "TData;>;"
        }
    .end annotation

    .line 1
    new-instance p2, Lax/a4/m$a;

    .line 2
    .line 3
    invoke-static {}, Lax/p4/a;->c()Lax/p4/a;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    new-instance p4, Lax/a4/b$c;

    .line 8
    .line 9
    iget-object v0, p0, Lax/a4/b;->a:Lax/a4/b$b;

    .line 10
    .line 11
    invoke-direct {p4, p1, v0}, Lax/a4/b$c;-><init>([BLax/a4/b$b;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p2, p3, p4}, Lax/a4/m$a;-><init>(Lax/S3/h;Lax/T3/b;)V

    .line 15
    .line 16
    .line 17
    return-object p2
.end method

.method public d([B)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
