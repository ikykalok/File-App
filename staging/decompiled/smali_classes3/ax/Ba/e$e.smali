.class Lax/Ba/e$e;
.super Lax/Ba/e$f;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Ba/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private final Y:Lax/Ba/f;


# direct methods
.method public constructor <init>(Lax/Ba/g;Ljava/lang/Object;Lax/Ba/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/Ba/e$f;-><init>(Lax/Ba/g;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lax/Ba/e$e;->Y:Lax/Ba/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/Ba/e$f;->q:Lax/Ba/g;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Ba/e$e;->Y:Lax/Ba/f;

    .line 4
    .line 5
    iget-object v2, p0, Lax/Ba/e$f;->X:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lax/Ba/g;->b(Lax/Ba/f;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
