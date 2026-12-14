.class public final Lax/z6/mB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Q5/a;


# instance fields
.field private final X:Lax/z6/q70;

.field private final q:Lax/z6/rB;


# direct methods
.method constructor <init>(Lax/z6/rB;Lax/z6/q70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/mB;->q:Lax/z6/rB;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/mB;->X:Lax/z6/q70;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/mB;->X:Lax/z6/q70;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/mB;->q:Lax/z6/rB;

    .line 4
    .line 5
    iget-object v0, v0, Lax/z6/q70;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lax/z6/rB;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
