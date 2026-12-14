.class public abstract Lax/Vc/b;
.super Lax/Yc/a;
.source "SourceFile"

# interfaces
.implements Lax/Vc/g;


# instance fields
.field private final b:Lax/Vc/g;


# direct methods
.method public constructor <init>(Lax/Vc/g;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lax/Yc/b;->getContext()Lax/Yc/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lax/Yc/a;-><init>(Lax/Yc/f;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lax/Vc/b;->b:Lax/Vc/g;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected c()Lax/Vc/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Vc/b;->b:Lax/Vc/g;

    .line 2
    .line 3
    return-object v0
.end method
