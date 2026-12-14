.class Lax/Ba/e$d;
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
    name = "d"
.end annotation


# instance fields
.field private final Y:Lax/Ba/j;

.field private final Z:Lax/Ba/h;


# direct methods
.method public constructor <init>(Lax/Ba/g;Ljava/lang/Object;Lax/Ba/j;Lax/Ba/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/Ba/e$f;-><init>(Lax/Ba/g;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lax/Ba/e$d;->Y:Lax/Ba/j;

    .line 5
    .line 6
    iput-object p4, p0, Lax/Ba/e$d;->Z:Lax/Ba/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/Ba/e$f;->q:Lax/Ba/g;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Ba/e$d;->Y:Lax/Ba/j;

    .line 4
    .line 5
    iget-object v2, p0, Lax/Ba/e$d;->Z:Lax/Ba/h;

    .line 6
    .line 7
    iget-object v3, p0, Lax/Ba/e$f;->X:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, v3}, Lax/Ba/g;->a(Lax/Ba/j;Lax/Ba/h;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
