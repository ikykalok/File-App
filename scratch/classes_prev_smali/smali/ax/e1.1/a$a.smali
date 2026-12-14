.class Lax/e1/a$a;
.super Lax/e1/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/e1/a;->z()Lax/e1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l0:Lax/e1/a;


# direct methods
.method constructor <init>(Lax/e1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/e1/a$a;->l0:Lax/e1/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/e1/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/e1/a$a;->l0:Lax/e1/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lax/e1/a;->y(Lax/e1/a;Landroidx/media3/decoder/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
