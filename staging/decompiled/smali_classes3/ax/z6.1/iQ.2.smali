.class final Lax/z6/iQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Qk0;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lax/z6/kQ;


# direct methods
.method constructor <init>(Lax/z6/kQ;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/iQ;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lax/z6/iQ;->b:Lax/z6/kQ;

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
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lax/z6/AP;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/z6/AP;->c()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/z6/iQ;->b:Lax/z6/kQ;

    .line 7
    .line 8
    invoke-static {p1}, Lax/z6/kQ;->W7(Lax/z6/kQ;)Lax/z6/YP;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lax/z6/iQ;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lax/z6/YP;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
