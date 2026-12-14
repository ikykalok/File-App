.class Lcom/alphainventor/filemanager/file/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/M7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/r;->s0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;ZZLax/z3/c;Lax/l3/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/z3/c;

.field final synthetic b:Ljava/io/InputStream;

.field final synthetic c:Lax/l3/i;

.field final synthetic d:J

.field final synthetic e:Lcom/alphainventor/filemanager/file/r;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/r;Lax/z3/c;Ljava/io/InputStream;Lax/l3/i;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/r$a;->e:Lcom/alphainventor/filemanager/file/r;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/r$a;->a:Lax/z3/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/r$a;->b:Ljava/io/InputStream;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alphainventor/filemanager/file/r$a;->c:Lax/l3/i;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/alphainventor/filemanager/file/r$a;->d:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lax/M7/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/r$a;->a:Lax/z3/c;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Lax/z3/c;->isCancelled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/r$a;->b:Ljava/io/InputStream;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 17
    .line 18
    .line 19
    :cond_1
    sget-object v0, Lcom/alphainventor/filemanager/file/r$b;->a:[I

    .line 20
    .line 21
    invoke-virtual {p1}, Lax/M7/b;->i()Lax/M7/b$b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    aget v0, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eq v0, v1, :cond_3

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/r$a;->c:Lax/l3/i;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {p1}, Lax/M7/b;->h()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iget-wide v3, p0, Lcom/alphainventor/filemanager/file/r$a;->d:J

    .line 47
    .line 48
    invoke-interface {v0, v1, v2, v3, v4}, Lax/l3/i;->a(JJ)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/r$a;->c:Lax/l3/i;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1}, Lax/M7/b;->h()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    iget-wide v3, p0, Lcom/alphainventor/filemanager/file/r$a;->d:J

    .line 61
    .line 62
    invoke-interface {v0, v1, v2, v3, v4}, Lax/l3/i;->a(JJ)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_0
    return-void
.end method
