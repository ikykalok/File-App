.class public final synthetic Lax/z6/vt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Vh0;


# instance fields
.field public final synthetic a:Lax/z6/Ct;

.field public final synthetic b:Lax/z6/Vh0;


# direct methods
.method public synthetic constructor <init>(Lax/z6/Ct;Lax/z6/Vh0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/vt;->a:Lax/z6/Ct;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/vt;->b:Lax/z6/Vh0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lax/z6/wi0;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/vt;->a:Lax/z6/Ct;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/vt;->b:Lax/z6/Vh0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/z6/Ct;->Z(Lax/z6/Vh0;)Lax/z6/wi0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
