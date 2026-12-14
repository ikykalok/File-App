.class public final synthetic Lax/z6/PA0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lax/z6/rB0;

.field public final synthetic q:Lax/z6/hB0;


# direct methods
.method public synthetic constructor <init>(Lax/z6/hB0;Lax/z6/rB0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/PA0;->q:Lax/z6/hB0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/PA0;->X:Lax/z6/rB0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/PA0;->q:Lax/z6/hB0;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/PA0;->X:Lax/z6/rB0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/z6/hB0;->N(Lax/z6/rB0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
