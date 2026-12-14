.class final Lax/T5/w;
.super Lax/Q5/G0;
.source "SourceFile"


# instance fields
.field final synthetic X:Lax/T5/z;

.field final synthetic q:Landroid/content/Context;


# direct methods
.method constructor <init>(Lax/T5/z;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/T5/w;->q:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p1, p0, Lax/T5/w;->X:Lax/T5/z;

    .line 4
    .line 5
    invoke-direct {p0}, Lax/Q5/G0;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A2(Lax/Q5/W0;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lax/T5/w;->X:Lax/T5/z;

    .line 5
    .line 6
    iget-object v1, p0, Lax/T5/w;->q:Landroid/content/Context;

    .line 7
    .line 8
    iget-object p1, p1, Lax/Q5/W0;->X:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, p1, v2, v2}, Lax/T5/z;->i(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
