.class Lax/g3/P$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/g3/P$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/P;->r7(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lax/g3/P;


# direct methods
.method constructor <init>(Lax/g3/P;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/P$c;->b:Lax/g3/P;

    .line 2
    .line 3
    iput p2, p0, Lax/g3/P$c;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/g3/P$c;->b:Lax/g3/P;

    .line 2
    .line 3
    iget v1, p0, Lax/g3/P$c;->a:I

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lax/g3/P;->Ja(Lax/g3/P;Ljava/util/List;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
