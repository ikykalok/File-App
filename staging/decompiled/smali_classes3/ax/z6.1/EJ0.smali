.class public final synthetic Lax/z6/EJ0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lax/z6/H;

.field public final synthetic Y:Lax/z6/Us;

.field public final synthetic q:Lax/z6/d;


# direct methods
.method public synthetic constructor <init>(Lax/z6/d;Lax/z6/H;Lax/z6/Us;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/EJ0;->q:Lax/z6/d;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/EJ0;->X:Lax/z6/H;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/EJ0;->Y:Lax/z6/Us;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/EJ0;->X:Lax/z6/H;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/EJ0;->q:Lax/z6/d;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/EJ0;->Y:Lax/z6/Us;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lax/z6/H;->b(Lax/z6/K;Lax/z6/Us;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
