.class final Lax/H6/W0$b;
.super Lax/H6/Q0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/H6/W0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private final q:Lax/M6/t;


# direct methods
.method constructor <init>(Lax/M6/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/H6/Q0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/H6/W0$b;->q:Lax/M6/t;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final W4(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lax/H6/W0$b;->q:Lax/M6/t;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-wide v4, p4

    .line 7
    invoke-interface/range {v0 .. v5}, Lax/M6/t;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/W0$b;->q:Lax/M6/t;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
