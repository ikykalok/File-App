.class Lax/g3/E$Z;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/E;->ia(Ljava/lang/Throwable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lcom/alphainventor/filemanager/file/y;

.field final synthetic Z:Lax/g3/E;


# direct methods
.method constructor <init>(Lax/g3/E;Lcom/alphainventor/filemanager/file/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/E$Z;->Z:Lax/g3/E;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/E$Z;->Y:Lcom/alphainventor/filemanager/file/y;

    .line 4
    .line 5
    invoke-direct {p0}, Lax/l3/c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/g3/E$Z;->Y:Lcom/alphainventor/filemanager/file/y;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/g3/E$Z;->Z:Lax/g3/E;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lax/g3/E;->L6(Lax/g3/E;Lcom/alphainventor/filemanager/file/y;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
