.class Lax/F3/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$DecodeInputStreamFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/F3/a;->a3(Lax/G3/b$a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/G3/b$a;

.field final synthetic b:Lax/F3/a;


# direct methods
.method constructor <init>(Lax/F3/a;Lax/G3/b$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/F3/a$e;->b:Lax/F3/a;

    .line 2
    .line 3
    iput-object p2, p0, Lax/F3/a$e;->a:Lax/G3/b$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public createInputStream()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/F3/a$e;->a:Lax/G3/b$a;

    .line 2
    .line 3
    iget-object v0, v0, Lax/G3/b$a;->f:Lax/I3/b$d;

    .line 4
    .line 5
    invoke-interface {v0}, Lax/I3/b$d;->createInputStream()Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
