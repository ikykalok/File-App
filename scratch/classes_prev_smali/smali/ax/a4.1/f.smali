.class public Lax/a4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/a4/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/a4/f$b;,
        Lax/a4/f$e;,
        Lax/a4/f$a;,
        Lax/a4/f$c;,
        Lax/a4/f$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lax/a4/m<",
        "Ljava/io/File;",
        "TData;>;"
    }
.end annotation


# instance fields
.field private final a:Lax/a4/f$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/a4/f$d<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax/a4/f$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/a4/f$d<",
            "TData;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/a4/f;->a:Lax/a4/f$d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/a4/f;->d(Ljava/io/File;)Z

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
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lax/a4/f;->c(Ljava/io/File;IILax/S3/j;)Lax/a4/m$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Ljava/io/File;IILax/S3/j;)Lax/a4/m$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "II",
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
    new-instance p3, Lax/p4/b;

    .line 4
    .line 5
    invoke-direct {p3, p1}, Lax/p4/b;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p4, Lax/a4/f$c;

    .line 9
    .line 10
    iget-object v0, p0, Lax/a4/f;->a:Lax/a4/f$d;

    .line 11
    .line 12
    invoke-direct {p4, p1, v0}, Lax/a4/f$c;-><init>(Ljava/io/File;Lax/a4/f$d;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, p3, p4}, Lax/a4/m$a;-><init>(Lax/S3/h;Lax/T3/b;)V

    .line 16
    .line 17
    .line 18
    return-object p2
.end method

.method public d(Ljava/io/File;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
