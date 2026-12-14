.class abstract Lax/L9/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/K9/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/L9/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "b"
.end annotation


# instance fields
.field private final a:Lax/je/g;


# direct methods
.method public constructor <init>(Lax/je/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/L9/c$b;->a:Lax/je/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a([BII)I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/L9/c$b;->a:Lax/je/g;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lax/je/g;->a([BII)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b(Lax/M9/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/L9/c$b;->a:Lax/je/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/L9/c$b;->c(Lax/M9/b;)Lax/je/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lax/je/g;->b(Lax/je/h;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected abstract c(Lax/M9/b;)Lax/je/h;
.end method
