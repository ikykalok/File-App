.class Lax/g3/E$U$b;
.super Lcom/google/android/material/snackbar/Snackbar$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/E$U;->a(Lax/Z2/h$b;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/Z2/e$e;

.field final synthetic b:Lax/g3/E$U;


# direct methods
.method constructor <init>(Lax/g3/E$U;Lax/Z2/e$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/E$U$b;->b:Lax/g3/E$U;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/E$U$b;->a:Lax/Z2/e$e;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/material/snackbar/Snackbar$a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/material/snackbar/Snackbar;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/g3/E$U$b;->c(Lcom/google/android/material/snackbar/Snackbar;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcom/google/android/material/snackbar/Snackbar;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/g3/E$U$b;->a:Lax/Z2/e$e;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lax/Z2/e$e;->b:Lcom/alphainventor/filemanager/file/o;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
