.class public final synthetic Lax/z6/Bf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/ah0;


# instance fields
.field public final synthetic X:Lax/z6/wf;

.field public final synthetic q:Lax/z6/Df;


# direct methods
.method public synthetic constructor <init>(Lax/z6/Df;Lax/z6/wf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Bf;->q:Lax/z6/Df;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/Bf;->X:Lax/z6/wf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Bf;->q:Lax/z6/Df;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/Bf;->X:Lax/z6/wf;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/z6/Df;->c(Lax/z6/wf;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
