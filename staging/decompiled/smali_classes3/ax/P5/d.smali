.class public final synthetic Lax/P5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Ak0;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:Lax/z6/kO;

.field public final synthetic c:Lax/z6/W90;

.field public final synthetic d:Lax/z6/H90;


# direct methods
.method public synthetic constructor <init>(Lax/P5/f;Ljava/lang/Long;Lax/z6/kO;Lax/z6/W90;Lax/z6/H90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/P5/d;->a:Ljava/lang/Long;

    .line 5
    .line 6
    iput-object p3, p0, Lax/P5/d;->b:Lax/z6/kO;

    .line 7
    .line 8
    iput-object p4, p0, Lax/P5/d;->c:Lax/z6/W90;

    .line 9
    .line 10
    iput-object p5, p0, Lax/P5/d;->d:Lax/z6/H90;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lax/c8/e;
    .locals 4

    .line 1
    iget-object v0, p0, Lax/P5/d;->a:Ljava/lang/Long;

    .line 2
    .line 3
    iget-object v1, p0, Lax/P5/d;->b:Lax/z6/kO;

    .line 4
    .line 5
    iget-object v2, p0, Lax/P5/d;->c:Lax/z6/W90;

    .line 6
    .line 7
    iget-object v3, p0, Lax/P5/d;->d:Lax/z6/H90;

    .line 8
    .line 9
    check-cast p1, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Lax/P5/f;->d(Ljava/lang/Long;Lax/z6/kO;Lax/z6/W90;Lax/z6/H90;Lorg/json/JSONObject;)Lax/c8/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
