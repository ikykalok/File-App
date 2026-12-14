.class Lax/qa/c$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/qa/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/qa/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/qa/c$a;


# direct methods
.method constructor <init>(Lax/qa/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/qa/c$a$a;->a:Lax/qa/c$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lax/pa/y;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/qa/c$a$a;->a:Lax/qa/c$a;

    .line 2
    .line 3
    invoke-static {v0}, Lax/qa/c$a;->a(Lax/qa/c$a;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1, v0}, Lax/pa/y;->c(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lax/qa/c$a$a;->a:Lax/qa/c$a;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lax/qa/c$a;->b(Lax/qa/c$a;Lax/pa/y;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
