.class public final synthetic Lax/z6/t90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/GF;


# instance fields
.field public final synthetic a:Lax/z6/d90;

.field public final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lax/z6/d90;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/t90;->a:Lax/z6/d90;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/t90;->b:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/t90;->a:Lax/z6/d90;

    .line 2
    .line 3
    check-cast p1, Lax/z6/z90;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/d90;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lax/z6/s90;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/z6/d90;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lax/z6/t90;->b:Ljava/lang/Throwable;

    .line 16
    .line 17
    invoke-interface {p1, v1, v0, v2}, Lax/z6/z90;->w(Lax/z6/s90;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
