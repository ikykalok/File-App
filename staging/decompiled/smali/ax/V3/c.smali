.class Lax/V3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/X3/a$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lax/X3/a$b;"
    }
.end annotation


# instance fields
.field private final a:Lax/S3/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/S3/d<",
            "TDataType;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDataType;"
        }
    .end annotation
.end field

.field private final c:Lax/S3/j;


# direct methods
.method constructor <init>(Lax/S3/d;Ljava/lang/Object;Lax/S3/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/S3/d<",
            "TDataType;>;TDataType;",
            "Lax/S3/j;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/V3/c;->a:Lax/S3/d;

    .line 5
    .line 6
    iput-object p2, p0, Lax/V3/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lax/V3/c;->c:Lax/S3/j;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lax/V3/c;->a:Lax/S3/d;

    .line 2
    .line 3
    iget-object v1, p0, Lax/V3/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lax/V3/c;->c:Lax/S3/j;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1, v2}, Lax/S3/d;->b(Ljava/lang/Object;Ljava/io/File;Lax/S3/j;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
