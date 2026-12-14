.class public final synthetic Lax/a6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:[Lax/z6/VL;

.field public final synthetic q:Lax/a6/w;


# direct methods
.method public synthetic constructor <init>(Lax/a6/w;[Lax/z6/VL;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/a6/i;->q:Lax/a6/w;

    .line 5
    .line 6
    iput-object p2, p0, Lax/a6/i;->X:[Lax/z6/VL;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/a6/i;->q:Lax/a6/w;

    .line 2
    .line 3
    iget-object v1, p0, Lax/a6/i;->X:[Lax/z6/VL;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/a6/w;->g8([Lax/z6/VL;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
