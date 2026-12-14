.class Lax/p/a$d;
.super Lax/p/a$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/p/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private final a:Lax/y2/e;


# direct methods
.method constructor <init>(Lax/y2/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lax/p/a$g;-><init>(Lax/p/a$a;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lax/p/a$d;->a:Lax/y2/e;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/p/a$d;->a:Lax/y2/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/y2/e;->start()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/p/a$d;->a:Lax/y2/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/y2/e;->stop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
