.class Lax/ra/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/ra/b;->i(Landroid/app/Activity;Ljava/lang/String;Lax/sa/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Ljava/lang/String;

.field final synthetic Y:Lax/Ba/g;

.field final synthetic Z:Lax/ra/b;

.field final synthetic q:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lax/ra/b;Landroid/app/Activity;Ljava/lang/String;Lax/Ba/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/ra/b$c;->Z:Lax/ra/b;

    .line 2
    .line 3
    iput-object p2, p0, Lax/ra/b$c;->q:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lax/ra/b$c;->X:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lax/ra/b$c;->Y:Lax/Ba/g;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lax/ra/b$c;->Z:Lax/ra/b;

    .line 2
    .line 3
    invoke-static {v0}, Lax/ra/b;->c(Lax/ra/b;)Lax/Ba/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lax/ra/b$c;->q:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v5, p0, Lax/ra/b$c;->X:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lax/ra/b$c;->Y:Lax/Ba/g;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual/range {v1 .. v6}, Lax/Ba/e;->i(Landroid/app/Activity;Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/String;Lax/Ba/g;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
