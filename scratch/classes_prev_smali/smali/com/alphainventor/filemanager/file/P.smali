.class public Lcom/alphainventor/filemanager/file/P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/alphainventor/filemanager/file/Q$c;

.field public b:Lax/Q9/b;

.field public c:Lax/dc/r;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Z


# direct methods
.method public constructor <init>(Lax/Q9/b;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/P;->b:Lax/Q9/b;

    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/P;->e:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/alphainventor/filemanager/file/P;->f:I

    .line 5
    sget-object p1, Lcom/alphainventor/filemanager/file/Q$c;->Y:Lcom/alphainventor/filemanager/file/Q$c;

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/P;->a:Lcom/alphainventor/filemanager/file/Q$c;

    return-void
.end method

.method public constructor <init>(Lax/Q9/b;Ljava/lang/String;ILax/dc/r;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/P;->b:Lax/Q9/b;

    .line 8
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/P;->e:Ljava/lang/String;

    .line 9
    iput p3, p0, Lcom/alphainventor/filemanager/file/P;->f:I

    .line 10
    sget-object p1, Lcom/alphainventor/filemanager/file/Q$c;->X:Lcom/alphainventor/filemanager/file/Q$c;

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/P;->a:Lcom/alphainventor/filemanager/file/Q$c;

    .line 11
    iput-object p4, p0, Lcom/alphainventor/filemanager/file/P;->c:Lax/dc/r;

    return-void
.end method

.method public constructor <init>(Lax/dc/r;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/P;->c:Lax/dc/r;

    .line 14
    sget-object p1, Lcom/alphainventor/filemanager/file/Q$c;->q:Lcom/alphainventor/filemanager/file/Q$c;

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/P;->a:Lcom/alphainventor/filemanager/file/Q$c;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/P;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
