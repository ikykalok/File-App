.class public final Lcom/alphainventor/filemanager/viewer/g$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/viewer/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final a:Lax/P0/V$a;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lax/P0/V;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lax/P0/V;->a()Lax/Y7/z;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lax/P0/V$a;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/g$f;->a:Lax/P0/V$a;

    .line 15
    .line 16
    iput p3, p0, Lcom/alphainventor/filemanager/viewer/g$f;->b:I

    .line 17
    .line 18
    iput-object p4, p0, Lcom/alphainventor/filemanager/viewer/g$f;->c:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/g$f;->a:Lax/P0/V$a;

    .line 2
    .line 3
    iget v1, p0, Lcom/alphainventor/filemanager/viewer/g$f;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/P0/V$a;->i(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
