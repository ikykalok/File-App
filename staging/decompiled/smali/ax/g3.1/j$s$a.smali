.class Lax/g3/j$s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/j$s;->x([Ljava/lang/Void;)Ljava/lang/Void;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lax/g3/j$s;


# direct methods
.method constructor <init>(Lax/g3/j$s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/j$s$a;->q:Lax/g3/j$s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/j$s$a;->q:Lax/g3/j$s;

    .line 2
    .line 3
    iget-object v0, v0, Lax/g3/j$s;->h:Lax/g3/j;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Lax/g3/j;->z5(Lax/g3/j;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
