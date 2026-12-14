.class public final synthetic Lax/T5/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lax/z6/fl0;

.field public final synthetic q:Lax/T5/v;


# direct methods
.method public synthetic constructor <init>(Lax/T5/v;Lax/z6/fl0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/T5/m;->q:Lax/T5/v;

    .line 5
    .line 6
    iput-object p2, p0, Lax/T5/m;->X:Lax/z6/fl0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/T5/m;->q:Lax/T5/v;

    .line 2
    .line 3
    iget-object v1, p0, Lax/T5/m;->X:Lax/z6/fl0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/T5/v;->b(Lax/z6/fl0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
