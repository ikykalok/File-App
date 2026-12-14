.class public final synthetic Lax/Q5/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lax/x6/a;

.field public final synthetic q:Lax/Q5/i1;


# direct methods
.method public synthetic constructor <init>(Lax/Q5/i1;Lax/x6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/Q5/g1;->q:Lax/Q5/i1;

    .line 5
    .line 6
    iput-object p2, p0, Lax/Q5/g1;->X:Lax/x6/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Q5/g1;->q:Lax/Q5/i1;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Q5/g1;->X:Lax/x6/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/Q5/i1;->o(Lax/x6/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
