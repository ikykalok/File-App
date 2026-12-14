.class public final synthetic Lax/z6/VA0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/gK;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lax/z6/wi;

.field public final synthetic c:Lax/z6/wi;


# direct methods
.method public synthetic constructor <init>(ILax/z6/wi;Lax/z6/wi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lax/z6/VA0;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/VA0;->b:Lax/z6/wi;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/VA0;->c:Lax/z6/wi;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lax/z6/Wh;

    .line 2
    .line 3
    sget v0, Lax/z6/hB0;->V:I

    .line 4
    .line 5
    iget-object v0, p0, Lax/z6/VA0;->c:Lax/z6/wi;

    .line 6
    .line 7
    iget v1, p0, Lax/z6/VA0;->a:I

    .line 8
    .line 9
    iget-object v2, p0, Lax/z6/VA0;->b:Lax/z6/wi;

    .line 10
    .line 11
    invoke-interface {p1, v2, v0, v1}, Lax/z6/Wh;->d0(Lax/z6/wi;Lax/z6/wi;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
