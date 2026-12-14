.class Lax/P7/m$a;
.super Lax/P7/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/P7/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final e:Lax/P7/m;

.field private final f:Lax/P7/m$b;


# direct methods
.method constructor <init>(Lax/P7/m;Lax/P7/m$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/P7/z;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/P7/m$a;->e:Lax/P7/m;

    .line 5
    .line 6
    iput-object p2, p0, Lax/P7/m$a;->f:Lax/P7/m$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/P7/m$a;->e:Lax/P7/m;

    .line 2
    .line 3
    iget-object v1, p0, Lax/P7/m$a;->f:Lax/P7/m$b;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, v1}, Lax/P7/m;->u(Ljava/lang/String;Ljava/lang/String;Lax/P7/m$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b()Lax/P7/A;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method
