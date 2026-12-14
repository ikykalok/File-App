.class final Lax/O1/e$c;
.super Lax/N1/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/O1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private m0:Landroidx/media3/decoder/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/decoder/a$a<",
            "Lax/O1/e$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/media3/decoder/a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/decoder/a$a<",
            "Lax/O1/e$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/N1/q;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/O1/e$c;->m0:Landroidx/media3/decoder/a$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/O1/e$c;->m0:Landroidx/media3/decoder/a$a;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Landroidx/media3/decoder/a$a;->a(Landroidx/media3/decoder/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
