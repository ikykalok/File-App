.class public final synthetic Lax/z6/yA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Ak0;


# instance fields
.field public final synthetic a:Lax/z6/BA;

.field public final synthetic b:Lax/z6/Qk0;

.field public final synthetic c:Lax/c8/e;


# direct methods
.method public synthetic constructor <init>(Lax/z6/BA;Lax/z6/Qk0;Lax/c8/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/yA;->a:Lax/z6/BA;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/yA;->b:Lax/z6/Qk0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/yA;->c:Lax/c8/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lax/c8/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/yA;->a:Lax/z6/BA;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/yA;->b:Lax/z6/Qk0;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/yA;->c:Lax/c8/e;

    .line 6
    .line 7
    check-cast p1, Lax/z6/lA;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, p1}, Lax/z6/BA;->a(Lax/z6/Qk0;Lax/c8/e;Lax/z6/lA;)Lax/c8/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
