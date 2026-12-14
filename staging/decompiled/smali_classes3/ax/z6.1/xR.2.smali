.class public final synthetic Lax/z6/xR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Ak0;


# instance fields
.field public final synthetic a:Lax/z6/Tz0;

.field public final synthetic b:Lax/z6/Wo;


# direct methods
.method public synthetic constructor <init>(Lax/z6/Tz0;Lax/z6/Wo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/xR;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/xR;->b:Lax/z6/Wo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lax/c8/e;
    .locals 1

    .line 1
    check-cast p1, Lax/z6/qQ;

    .line 2
    .line 3
    iget-object p1, p0, Lax/z6/xR;->a:Lax/z6/Tz0;

    .line 4
    .line 5
    invoke-interface {p1}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lax/z6/BR;

    .line 10
    .line 11
    iget-object v0, p0, Lax/z6/xR;->b:Lax/z6/Wo;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lax/z6/BR;->a(Lax/z6/Wo;)Lax/c8/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
