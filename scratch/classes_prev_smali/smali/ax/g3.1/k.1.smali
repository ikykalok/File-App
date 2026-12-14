.class public final synthetic Lax/g3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/b0/a;


# instance fields
.field public final synthetic a:Lax/g3/l$a;

.field public final synthetic b:Lcom/alphainventor/filemanager/file/b;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lax/g3/l$a;Lcom/alphainventor/filemanager/file/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/g3/k;->a:Lax/g3/l$a;

    iput-object p2, p0, Lax/g3/k;->b:Lcom/alphainventor/filemanager/file/b;

    iput-object p3, p0, Lax/g3/k;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/g3/k;->a:Lax/g3/l$a;

    iget-object v1, p0, Lax/g3/k;->b:Lcom/alphainventor/filemanager/file/b;

    iget-object v2, p0, Lax/g3/k;->c:Ljava/lang/String;

    check-cast p1, Lcom/alphainventor/filemanager/file/b$e;

    invoke-static {v0, v1, v2, p1}, Lax/g3/l$a;->b(Lax/g3/l$a;Lcom/alphainventor/filemanager/file/b;Ljava/lang/String;Lcom/alphainventor/filemanager/file/b$e;)V

    return-void
.end method
