.class public final synthetic Lax/z6/kL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Ou;


# instance fields
.field public final synthetic X:Lax/z6/Ut;

.field public final synthetic Y:Lax/z6/rr;

.field public final synthetic q:Lax/z6/qL;


# direct methods
.method public synthetic constructor <init>(Lax/z6/qL;Lax/z6/Ut;Lax/z6/rr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/kL;->q:Lax/z6/qL;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/kL;->X:Lax/z6/Ut;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/kL;->Y:Lax/z6/rr;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lax/z6/kL;->q:Lax/z6/qL;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/kL;->X:Lax/z6/Ut;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/kL;->Y:Lax/z6/rr;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v6, p4

    .line 11
    invoke-virtual/range {v0 .. v6}, Lax/z6/qL;->g(Lax/z6/Ut;Lax/z6/rr;ZILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
