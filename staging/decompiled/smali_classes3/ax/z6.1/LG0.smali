.class public final synthetic Lax/z6/LG0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/xF;


# instance fields
.field public final synthetic a:Lax/z6/SG0;

.field public final synthetic b:Lax/z6/EG0;


# direct methods
.method public synthetic constructor <init>(Lax/z6/SG0;Lax/z6/EG0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/LG0;->a:Lax/z6/SG0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/LG0;->b:Lax/z6/EG0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/LG0;->a:Lax/z6/SG0;

    .line 2
    .line 3
    iget-object v0, v0, Lax/z6/SG0;->b:Lax/z6/IG0;

    .line 4
    .line 5
    iget-object v1, p0, Lax/z6/LG0;->b:Lax/z6/EG0;

    .line 6
    .line 7
    check-cast p1, Lax/z6/TG0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {p1, v2, v0, v1}, Lax/z6/TG0;->c(ILax/z6/IG0;Lax/z6/EG0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
