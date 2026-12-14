.class public final Lax/z6/a80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lax/z6/w80;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lax/z6/a80;->a:Lax/z6/w80;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/a80;->a:Lax/z6/w80;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lax/z6/w80;->a:Lax/z6/B80;

    .line 6
    .line 7
    invoke-virtual {v0}, Lax/z6/B80;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final b(Lax/z6/w80;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/a80;->a:Lax/z6/w80;

    .line 2
    .line 3
    return-void
.end method
