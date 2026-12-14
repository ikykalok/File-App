.class final Lax/z6/Mi0;
.super Lax/z6/Li0;
.source "SourceFile"


# instance fields
.field final synthetic a:Lax/z6/Ni0;


# direct methods
.method constructor <init>(Lax/z6/Ni0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Mi0;->a:Lax/z6/Ni0;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/z6/Li0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Lax/z6/ui0;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/Mi0;->a:Lax/z6/Ni0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/Ni0;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lax/z6/Ki0;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v2}, Lax/z6/Ki0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lax/z6/Qi0;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Lax/z6/Qi0;-><init>(Ljava/util/Map;Lax/z6/ah0;)V

    .line 16
    .line 17
    .line 18
    return-object v2
.end method
