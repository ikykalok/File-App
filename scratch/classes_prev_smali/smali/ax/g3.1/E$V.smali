.class Lax/g3/E$V;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/E;->wa(Lax/Z2/e$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/Z2/e$e;

.field final synthetic Z:Lax/g3/E;


# direct methods
.method constructor <init>(Lax/g3/E;Lax/Z2/e$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/E$V;->Z:Lax/g3/E;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/E$V;->Y:Lax/Z2/e$e;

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
    iget-object p1, p0, Lax/g3/E$V;->Y:Lax/Z2/e$e;

    .line 2
    .line 3
    iget-object p1, p1, Lax/Z2/e$e;->c:Lcom/alphainventor/filemanager/file/n;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->R()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lax/g3/E$V;->Z:Lax/g3/E;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lax/g3/E;->f9(Landroid/net/Uri;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
