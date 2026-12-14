.class public Lax/b4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/a4/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/b4/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/a4/m<",
        "Lax/a4/g;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lax/S3/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/S3/i<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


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
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x9c4

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lax/S3/i;->f(Ljava/lang/String;Ljava/lang/Object;)Lax/S3/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lax/b4/a;->b:Lax/S3/i;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lax/a4/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/a4/l<",
            "Lax/a4/g;",
            "Lax/a4/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/b4/a;->a:Lax/a4/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lax/a4/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/b4/a;->d(Lax/a4/g;)Z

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
    check-cast p1, Lax/a4/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lax/b4/a;->c(Lax/a4/g;IILax/S3/j;)Lax/a4/m$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Lax/a4/g;IILax/S3/j;)Lax/a4/m$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/a4/g;",
            "II",
            "Lax/S3/j;",
            ")",
            "Lax/a4/m$a<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lax/b4/a;->a:Lax/a4/l;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    invoke-virtual {p2, p1, p3, p3}, Lax/a4/l;->a(Ljava/lang/Object;II)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lax/a4/g;

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lax/b4/a;->a:Lax/a4/l;

    .line 15
    .line 16
    invoke-virtual {p2, p1, p3, p3, p1}, Lax/a4/l;->b(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, p2

    .line 21
    :cond_1
    :goto_0
    sget-object p2, Lax/b4/a;->b:Lax/S3/i;

    .line 22
    .line 23
    invoke-virtual {p4, p2}, Lax/S3/j;->c(Lax/S3/i;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    new-instance p3, Lax/a4/m$a;

    .line 34
    .line 35
    new-instance p4, Lax/T3/h;

    .line 36
    .line 37
    invoke-direct {p4, p1, p2}, Lax/T3/h;-><init>(Lax/a4/g;I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p3, p1, p4}, Lax/a4/m$a;-><init>(Lax/S3/h;Lax/T3/b;)V

    .line 41
    .line 42
    .line 43
    return-object p3
.end method

.method public d(Lax/a4/g;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
