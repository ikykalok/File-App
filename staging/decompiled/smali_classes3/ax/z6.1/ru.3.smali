.class public final synthetic Lax/z6/ru;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic q:Lax/z6/wu;


# direct methods
.method public synthetic constructor <init>(Lax/z6/wu;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/ru;->q:Lax/z6/wu;

    .line 5
    .line 6
    const-string p1, "about:blank"

    .line 7
    .line 8
    iput-object p1, p0, Lax/z6/ru;->X:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/ru;->q:Lax/z6/wu;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/ru;->X:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/z6/wu;->y1(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
