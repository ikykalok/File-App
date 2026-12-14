.class Lax/m3/c$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/m3/c$b;->y(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lax/m3/c$b;


# direct methods
.method constructor <init>(Lax/m3/c$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/m3/c$b$a;->q:Lax/m3/c$b;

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
    iget-object v0, p0, Lax/m3/c$b$a;->q:Lax/m3/c$b;

    .line 2
    .line 3
    invoke-static {v0}, Lax/m3/c$b;->w(Lax/m3/c$b;)Lcom/alphainventor/filemanager/file/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
