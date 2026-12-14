.class final Lax/z6/B70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Qk0;


# instance fields
.field final synthetic a:Lax/z6/C70;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lax/z6/C70;I)V
    .locals 0

    .line 1
    iput p2, p0, Lax/z6/B70;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lax/z6/B70;->a:Lax/z6/C70;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "BufferingUrlPinger.attributionReportingManager"

    .line 2
    .line 3
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1, v0}, Lax/z6/br;->x(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget v0, p0, Lax/z6/B70;->b:I

    .line 4
    .line 5
    iget-object v1, p0, Lax/z6/B70;->a:Lax/z6/C70;

    .line 6
    .line 7
    invoke-virtual {v1, p1, v0}, Lax/z6/C70;->b(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
