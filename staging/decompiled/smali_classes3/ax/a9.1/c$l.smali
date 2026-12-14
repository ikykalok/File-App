.class Lax/a9/c$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/a9/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/a9/c;->e(Ljava/lang/Class;)Lax/a9/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/a9/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lax/a9/c;


# direct methods
.method constructor <init>(Lax/a9/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/a9/c$l;->b:Lax/a9/c;

    .line 2
    .line 3
    iput-object p2, p0, Lax/a9/c$l;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Y8/j;

    .line 2
    .line 3
    iget-object v1, p0, Lax/a9/c$l;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lax/Y8/j;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
