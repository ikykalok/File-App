.class public Lcom/alphainventor/filemanager/file/y;
.super Lax/f3/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/file/y$b;
    }
.end annotation


# static fields
.field private static final X0:Ljava/util/logging/Logger;


# instance fields
.field private A0:Ljava/lang/Long;

.field private B0:Ljava/lang/Long;

.field public C0:Ljava/lang/Boolean;

.field public D0:Ljava/lang/Boolean;

.field private E0:Ljava/lang/Boolean;

.field private F0:Ljava/lang/Boolean;

.field private G0:Ljava/lang/Boolean;

.field private H0:Landroid/net/Uri;

.field private I0:Ljava/lang/Boolean;

.field private J0:Ljava/lang/Boolean;

.field private K0:Ljava/lang/Boolean;

.field private L0:I

.field private M0:Ljava/lang/String;

.field private N0:Ljava/lang/String;

.field private O0:Lax/f3/K;

.field private P0:Z

.field private Q0:Ljava/lang/Boolean;

.field private R0:Lcom/alphainventor/filemanager/file/y$b;

.field S0:Ljava/io/File;

.field private T0:Ljava/lang/String;

.field private U0:Z

.field private V0:Z

.field W0:Ljava/lang/String;

.field protected s0:Lcom/alphainventor/filemanager/file/x;

.field protected t0:Ljava/io/File;

.field private u0:Ljava/lang/String;

.field private v0:Ljava/lang/String;

.field private w0:Ljava/lang/String;

.field private x0:Ljava/lang/String;

.field private y0:Ljava/lang/Boolean;

.field private z0:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "FileManager.LocalFileInfo"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/alphainventor/filemanager/file/y;->X0:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/alphainventor/filemanager/file/x;Landroid/net/Uri;Lax/f3/K;Ljava/lang/String;Landroid/database/Cursor;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 63
    invoke-direct {p0, p1}, Lax/f3/k;-><init>(Lcom/alphainventor/filemanager/file/m;)V

    .line 64
    sget-object v0, Lcom/alphainventor/filemanager/file/y$b;->q:Lcom/alphainventor/filemanager/file/y$b;

    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->R0:Lcom/alphainventor/filemanager/file/y$b;

    .line 65
    const-string v0, "no_constructor"

    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->T0:Ljava/lang/String;

    .line 66
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->s0:Lcom/alphainventor/filemanager/file/x;

    .line 67
    new-instance v6, Lax/f3/l;

    invoke-direct {v6, p5}, Lax/f3/l;-><init>(Landroid/database/Cursor;)V

    .line 68
    iget-object p1, v6, Lax/f3/l;->a:Ljava/lang/String;

    .line 69
    const-string p5, "_"

    const/4 v0, 0x1

    const-string v7, "/"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 70
    const-string v1, ".$"

    invoke-virtual {p1, v1, p5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v4, p1

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v4, p1

    const/4 p1, 0x0

    .line 71
    :goto_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->x()Landroid/content/Context;

    move-result-object v1

    move-object v3, p2

    move-object v2, p3

    move-object v5, p4

    invoke-static/range {v1 .. v6}, Lcom/alphainventor/filemanager/file/g;->q(Landroid/content/Context;Lax/f3/K;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lax/f3/l;)Ljava/lang/String;

    move-result-object p2

    .line 72
    invoke-static {v5, p2, v0}, Lax/f3/d0;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_9

    .line 73
    invoke-static {v5, p2, v0}, Lax/f3/d0;->o(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p3

    .line 74
    invoke-virtual {p3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    .line 75
    invoke-virtual {p3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p4

    const-string v1, "file:"

    const-string v4, ",root:"

    const-string v8, ","

    if-eqz p4, :cond_1

    .line 76
    invoke-virtual {p3, v7, p5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 77
    invoke-static {v5, p1}, Lax/f3/d0;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 78
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p3, 0xc

    if-le p1, p3, :cond_2

    .line 79
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    move-result-object p1

    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    move-result-object p1

    const-string p3, "LOCAL DOCUMENT FILE NAME FIXED UNUSUAL"

    invoke-virtual {p1, p3}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    move-result-object p1

    invoke-virtual {p1}, Lax/sb/b;->k()Lax/sb/b;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, v6, Lax/f3/l;->b:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, v6, Lax/f3/l;->a:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    move-result-object p1

    invoke-virtual {p1}, Lax/sb/b;->i()V

    goto :goto_1

    :cond_1
    move v0, p1

    .line 80
    :cond_2
    :goto_1
    iget-object p1, v6, Lax/f3/l;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 81
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    move-result-object p1

    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    move-result-object p1

    const-string p3, "empty local document displayname"

    invoke-virtual {p1, p3}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "id:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, v6, Lax/f3/l;->a:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, ",parent:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    move-result-object p1

    invoke-virtual {p1}, Lax/sb/b;->i()V

    const/4 p1, 0x0

    goto :goto_2

    .line 82
    :cond_3
    iget-object p1, v6, Lax/f3/l;->b:Ljava/lang/String;

    invoke-virtual {p1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 83
    iget-object p1, v6, Lax/f3/l;->b:Ljava/lang/String;

    invoke-virtual {p1, v7, p5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 84
    invoke-static {v5, p1}, Lax/f3/d0;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 85
    :cond_4
    iget-object p1, v6, Lax/f3/l;->b:Ljava/lang/String;

    invoke-static {v5, p1}, Lax/f3/d0;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    if-eqz p1, :cond_6

    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_6

    .line 87
    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    .line 88
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "LOCAL DOCUMENT FILE NAME CONFLICT:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, v6, Lax/f3/l;->b:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/alphainventor/filemanager/FileManagerApp;->b(Ljava/lang/String;)V

    if-eqz v0, :cond_5

    .line 89
    const-string p3, "DOCUMENT PATH CONFLICT"

    invoke-static {p3}, Lax/z3/b;->e(Ljava/lang/String;)V

    goto :goto_3

    .line 90
    :cond_5
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    move-result-object p1

    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    move-result-object p1

    const-string p2, "LOCAL DOCUMENT FILE NAME CONFLICT 1"

    invoke-virtual {p1, p2}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    move-result-object p1

    invoke-virtual {p1}, Lax/sb/b;->k()Lax/sb/b;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "parent:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, v6, Lax/f3/l;->b:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, v6, Lax/f3/l;->a:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    move-result-object p1

    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 91
    new-instance p1, Lax/e3/j;

    const-string p2, "path conflict"

    invoke-direct {p1, p2}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_3
    if-nez p2, :cond_7

    .line 92
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    move-result-object p3

    const-string p4, "LOCAL DOCUMENT FILE PATH NULL"

    invoke-virtual {p3, p4}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p5, v6, Lax/f3/l;->b:Ljava/lang/String;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    move-result-object p1

    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 93
    :cond_7
    iput-object v3, p0, Lcom/alphainventor/filemanager/file/y;->H0:Landroid/net/Uri;

    .line 94
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 95
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/y;->v0:Ljava/lang/String;

    .line 96
    invoke-virtual {v6}, Lax/f3/l;->d()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->E0:Ljava/lang/Boolean;

    .line 97
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->y0:Ljava/lang/Boolean;

    .line 98
    invoke-virtual {v6}, Lax/f3/l;->b()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->F0:Ljava/lang/Boolean;

    .line 99
    invoke-virtual {v6}, Lax/f3/l;->a()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->G0:Ljava/lang/Boolean;

    .line 100
    iget-wide p1, v6, Lax/f3/l;->d:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->z0:Ljava/lang/Long;

    .line 101
    iget-wide p1, v6, Lax/f3/l;->e:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->B0:Ljava/lang/Long;

    .line 102
    iput-object v2, p0, Lcom/alphainventor/filemanager/file/y;->O0:Lax/f3/K;

    if-nez v2, :cond_8

    .line 103
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/y;->v0()V

    .line 104
    :cond_8
    const-string p1, "constructor 3"

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->T0:Ljava/lang/String;

    return-void

    .line 105
    :cond_9
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    move-result-object p1

    const-string p2, "invalid file local document file path"

    invoke-virtual {p1, p2}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "parentPath:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ",docId:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, v6, Lax/f3/l;->a:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 106
    new-instance p1, Lax/e3/j;

    const-string p2, "path problem"

    invoke-direct {p1, p2}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lcom/alphainventor/filemanager/file/x;Lax/f3/K;Lax/u3/a;)V
    .locals 2

    .line 46
    invoke-direct {p0, p1}, Lax/f3/k;-><init>(Lcom/alphainventor/filemanager/file/m;)V

    .line 47
    sget-object v0, Lcom/alphainventor/filemanager/file/y$b;->q:Lcom/alphainventor/filemanager/file/y$b;

    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->R0:Lcom/alphainventor/filemanager/file/y$b;

    .line 48
    const-string v0, "no_constructor"

    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->T0:Ljava/lang/String;

    .line 49
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->s0:Lcom/alphainventor/filemanager/file/x;

    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/file/y;->U0:Z

    .line 51
    new-instance p1, Ljava/io/File;

    iget-object v0, p3, Lax/u3/a;->q:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 52
    iget-boolean p1, p3, Lax/u3/a;->Z:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->E0:Ljava/lang/Boolean;

    .line 53
    iget-boolean p1, p3, Lax/u3/a;->k0:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->y0:Ljava/lang/Boolean;

    .line 54
    iget-boolean p1, p3, Lax/u3/a;->l0:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->G0:Ljava/lang/Boolean;

    .line 55
    iget-boolean p1, p3, Lax/u3/a;->m0:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->F0:Ljava/lang/Boolean;

    .line 56
    iget-wide v0, p3, Lax/u3/a;->n0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->B0:Ljava/lang/Long;

    .line 57
    iget-wide v0, p3, Lax/u3/a;->o0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->z0:Ljava/lang/Long;

    .line 58
    iget-boolean p1, p3, Lax/u3/a;->Y:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->D0:Ljava/lang/Boolean;

    .line 59
    iget-object p1, p3, Lax/u3/a;->X:Ljava/lang/String;

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->x0:Ljava/lang/String;

    .line 60
    iget-object p1, p3, Lax/u3/a;->q:Ljava/lang/String;

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->v0:Ljava/lang/String;

    .line 61
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/y;->O0:Lax/f3/K;

    if-nez p2, :cond_0

    .line 62
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/y;->v0()V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/alphainventor/filemanager/file/x;Lcom/alphainventor/filemanager/file/y;)V
    .locals 1

    .line 26
    invoke-direct {p0, p1}, Lax/f3/k;-><init>(Lcom/alphainventor/filemanager/file/m;)V

    .line 27
    sget-object v0, Lcom/alphainventor/filemanager/file/y$b;->q:Lcom/alphainventor/filemanager/file/y$b;

    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->R0:Lcom/alphainventor/filemanager/file/y$b;

    .line 28
    const-string v0, "no_constructor"

    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->T0:Ljava/lang/String;

    .line 29
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->s0:Lcom/alphainventor/filemanager/file/x;

    .line 30
    iget-object p1, p2, Lcom/alphainventor/filemanager/file/y;->H0:Landroid/net/Uri;

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->H0:Landroid/net/Uri;

    .line 31
    iget-object p1, p2, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 32
    iget-object p1, p2, Lcom/alphainventor/filemanager/file/y;->v0:Ljava/lang/String;

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->v0:Ljava/lang/String;

    .line 33
    iget-object p1, p2, Lcom/alphainventor/filemanager/file/y;->E0:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->E0:Ljava/lang/Boolean;

    .line 34
    iget-object p1, p2, Lcom/alphainventor/filemanager/file/y;->y0:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->y0:Ljava/lang/Boolean;

    .line 35
    iget-object p1, p2, Lcom/alphainventor/filemanager/file/y;->G0:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->G0:Ljava/lang/Boolean;

    .line 36
    iget-object p1, p2, Lcom/alphainventor/filemanager/file/y;->F0:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->F0:Ljava/lang/Boolean;

    .line 37
    iget-object p1, p2, Lcom/alphainventor/filemanager/file/y;->B0:Ljava/lang/Long;

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->B0:Ljava/lang/Long;

    .line 38
    iget-object p1, p2, Lcom/alphainventor/filemanager/file/y;->z0:Ljava/lang/Long;

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->z0:Ljava/lang/Long;

    .line 39
    iget-object p1, p2, Lcom/alphainventor/filemanager/file/y;->O0:Lax/f3/K;

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->O0:Lax/f3/K;

    .line 40
    iget-boolean v0, p2, Lcom/alphainventor/filemanager/file/y;->U0:Z

    iput-boolean v0, p0, Lcom/alphainventor/filemanager/file/y;->U0:Z

    .line 41
    iget-boolean v0, p2, Lcom/alphainventor/filemanager/file/y;->V0:Z

    iput-boolean v0, p0, Lcom/alphainventor/filemanager/file/y;->V0:Z

    .line 42
    iget-object v0, p2, Lcom/alphainventor/filemanager/file/y;->w0:Ljava/lang/String;

    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->w0:Ljava/lang/String;

    .line 43
    iget-object p2, p2, Lcom/alphainventor/filemanager/file/y;->A0:Ljava/lang/Long;

    iput-object p2, p0, Lcom/alphainventor/filemanager/file/y;->A0:Ljava/lang/Long;

    if-nez p1, :cond_0

    .line 44
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/y;->v0()V

    .line 45
    :cond_0
    const-string p1, "constructor 2"

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->T0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/alphainventor/filemanager/file/x;Ljava/io/File;Lax/f3/K;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/alphainventor/filemanager/file/y;-><init>(Lcom/alphainventor/filemanager/file/x;Ljava/io/File;Lax/f3/K;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/alphainventor/filemanager/file/x;Ljava/io/File;Lax/f3/K;Z)V
    .locals 1

    .line 4
    invoke-direct {p0, p1}, Lax/f3/k;-><init>(Lcom/alphainventor/filemanager/file/m;)V

    .line 5
    sget-object v0, Lcom/alphainventor/filemanager/file/y$b;->q:Lcom/alphainventor/filemanager/file/y$b;

    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->R0:Lcom/alphainventor/filemanager/file/y$b;

    .line 6
    const-string v0, "no_constructor"

    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->T0:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->s0:Lcom/alphainventor/filemanager/file/x;

    .line 8
    invoke-static {p2}, Lax/z3/b;->b(Ljava/lang/Object;)V

    .line 9
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 10
    iput-boolean p4, p0, Lcom/alphainventor/filemanager/file/y;->V0:Z

    .line 11
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    if-eqz p4, :cond_0

    .line 12
    invoke-static {p1}, Lax/f3/I;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/alphainventor/filemanager/file/y;->v0:Ljava/lang/String;

    .line 13
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->w0:Ljava/lang/String;

    goto :goto_0

    .line 14
    :cond_0
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->v0:Ljava/lang/String;

    .line 15
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->w0:Ljava/lang/String;

    .line 16
    :goto_0
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/y;->O0:Lax/f3/K;

    if-nez p3, :cond_1

    .line 17
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/y;->v0()V

    .line 18
    :cond_1
    const-string p1, "constructor 1"

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->T0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/alphainventor/filemanager/file/x;Ljava/io/File;Lax/f3/K;ZZZZJJ)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/alphainventor/filemanager/file/y;-><init>(Lcom/alphainventor/filemanager/file/x;Ljava/io/File;Lax/f3/K;)V

    .line 20
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->E0:Ljava/lang/Boolean;

    .line 21
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->y0:Ljava/lang/Boolean;

    .line 22
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->G0:Ljava/lang/Boolean;

    .line 23
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->F0:Ljava/lang/Boolean;

    .line 24
    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->B0:Ljava/lang/Long;

    .line 25
    invoke-static {p10, p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->z0:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lcom/alphainventor/filemanager/file/x;Ljava/io/File;Ljava/io/File;Lax/f3/K;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/alphainventor/filemanager/file/y;-><init>(Lcom/alphainventor/filemanager/file/x;Ljava/io/File;Lax/f3/K;Z)V

    .line 2
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/y;->S0:Ljava/io/File;

    return-void
.end method

.method private A0()V
    .locals 2

    .line 1
    invoke-static {}, Lax/a3/Q;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lax/f3/K;->f:Lax/f3/K;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->c1()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->E0:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->s1()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->E0:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lax/U2/f;->y0:Lax/U2/f;

    .line 46
    .line 47
    if-ne v0, v1, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/y;->o0()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-static {}, Lcom/alphainventor/filemanager/file/z;->Y()Lcom/alphainventor/filemanager/file/z;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/z;->K(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->E0:Ljava/lang/Boolean;

    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method private A1()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->B0:Ljava/lang/Long;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/y;->z0()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->B0:Ljava/lang/Long;

    .line 24
    .line 25
    return-void
.end method

.method private B0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->z0:Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lax/U2/f;->y0:Lax/U2/f;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->G0()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/y;->o0()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lcom/alphainventor/filemanager/file/z;->Y()Lcom/alphainventor/filemanager/file/z;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/z;->n(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->z0:Ljava/lang/Long;

    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public static J0(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/y;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lax/f3/x;->g(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/alphainventor/filemanager/file/y;

    .line 10
    .line 11
    return-object p0
.end method

.method private static K0(Ljava/lang/String;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    return v2

    .line 13
    :cond_1
    :goto_0
    if-lez v1, :cond_2

    .line 14
    .line 15
    add-int/lit8 v3, v1, -0x1

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sget-char v4, Lax/f3/d0;->b:C

    .line 22
    .line 23
    if-ne v3, v4, :cond_2

    .line 24
    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v0

    .line 31
    :cond_3
    :goto_1
    if-ge v0, v1, :cond_5

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    sget-char v4, Lax/f3/d0;->b:C

    .line 38
    .line 39
    if-ne v3, v4, :cond_4

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_5
    return v2
.end method

.method private static M0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-le v0, p1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget-char v2, Lax/f3/d0;->b:C

    .line 17
    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-gt v0, p1, :cond_1

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->indexOf(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-gez p1, :cond_2

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_3
    :goto_0
    return-object v1
.end method

.method private R0()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->G0()Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v1}, Lj$/io/FileRetargetClass;->toPath(Ljava/io/File;)Lj$/nio/file/Path;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Lj$/nio/file/Path;->toAbsolutePath()Lj$/nio/file/Path;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-array v2, v0, [Lj$/nio/file/LinkOption;

    .line 15
    .line 16
    invoke-static {v1, v2}, Lj$/nio/file/Files;->isDirectory(Lj$/nio/file/Path;[Lj$/nio/file/LinkOption;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, Lj$/nio/file/Files;->newDirectoryStream(Lj$/nio/file/Path;)Ljava/nio/file/DirectoryStream;

    .line 23
    .line 24
    .line 25
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/file/DirectoryIteratorException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :try_start_1
    invoke-interface {v1}, Ljava/nio/file/DirectoryStream;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/nio/file/DirectoryIteratorException; {:try_start_2 .. :try_end_2} :catch_0

    .line 35
    .line 36
    .line 37
    return v2

    .line 38
    :catch_0
    nop

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v2

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_1
    move-exception v1

    .line 48
    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/nio/file/DirectoryIteratorException; {:try_start_4 .. :try_end_4} :catch_0

    .line 52
    :cond_1
    return v0

    .line 53
    :goto_1
    const/4 v1, 0x1

    .line 54
    invoke-virtual {p0, v1}, Lcom/alphainventor/filemanager/file/y;->s(Z)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-lez v2, :cond_2

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    :cond_2
    return v0
.end method

.method private S0()Z
    .locals 6

    .line 1
    invoke-static {}, Lax/a3/Q;->V1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v2, Lax/U2/f;->t0:Lax/U2/f;

    .line 14
    .line 15
    if-ne v0, v2, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->j0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    return v1

    .line 25
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->B0:Ljava/lang/Long;

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->p()J

    .line 30
    .line 31
    .line 32
    :cond_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    cmp-long v0, v2, v4

    .line 41
    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->B0:Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    cmp-long v0, v2, v4

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    return v0

    .line 56
    :cond_4
    return v1
.end method

.method public static V0(Lax/f3/K;Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lax/f3/d0;->v(Lax/f3/K;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/y;->K0(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 p1, 0x3

    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static a1(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "/Android"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lax/f3/d0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "/Android/obb"

    .line 10
    .line 11
    invoke-static {v0, p0}, Lax/f3/d0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "/Android/data"

    .line 18
    .line 19
    invoke-static {v0, p0}, Lax/f3/d0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static e1(Lcom/alphainventor/filemanager/file/y;Lcom/alphainventor/filemanager/file/y;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lax/U2/f;->P(Lax/f3/K;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->Q0()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/y;->Q0()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eq p0, p1, :cond_1

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method private g1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->v0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "/"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method static synthetic m0(Lcom/alphainventor/filemanager/file/y;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/file/y;->P0:Z

    .line 2
    .line 3
    return p1
.end method

.method private o0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->x()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/y3/k;->l(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lax/c3/j;->r0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method private p1(Lax/a3/L;ZZZZ)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lax/a3/L;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    iget-wide v0, p1, Lax/a3/L;->a:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    iput-object p4, p0, Lcom/alphainventor/filemanager/file/y;->B0:Ljava/lang/Long;

    .line 14
    .line 15
    :cond_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-boolean p2, p1, Lax/a3/L;->b:Z

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/y;->E0:Ljava/lang/Boolean;

    .line 24
    .line 25
    :cond_1
    if-eqz p3, :cond_2

    .line 26
    .line 27
    iget-wide p1, p1, Lax/a3/L;->c:J

    .line 28
    .line 29
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->z0:Ljava/lang/Long;

    .line 34
    .line 35
    :cond_2
    if-eqz p5, :cond_3

    .line 36
    .line 37
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->D0:Ljava/lang/Boolean;

    .line 40
    .line 41
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->C0:Ljava/lang/Boolean;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    if-eqz p5, :cond_5

    .line 47
    .line 48
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->D0:Ljava/lang/Boolean;

    .line 51
    .line 52
    :cond_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->C0:Ljava/lang/Boolean;

    .line 55
    .line 56
    const-wide/16 v0, 0x0

    .line 57
    .line 58
    if-eqz p4, :cond_6

    .line 59
    .line 60
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    iput-object p4, p0, Lcom/alphainventor/filemanager/file/y;->B0:Ljava/lang/Long;

    .line 65
    .line 66
    :cond_6
    if-eqz p3, :cond_7

    .line 67
    .line 68
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/y;->z0:Ljava/lang/Long;

    .line 73
    .line 74
    :cond_7
    if-eqz p2, :cond_8

    .line 75
    .line 76
    iget-object p2, p0, Lcom/alphainventor/filemanager/file/y;->E0:Ljava/lang/Boolean;

    .line 77
    .line 78
    if-nez p2, :cond_8

    .line 79
    .line 80
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->E0:Ljava/lang/Boolean;

    .line 81
    .line 82
    :cond_8
    return-void
.end method

.method private q0(ZZ)Z
    .locals 7

    .line 1
    const-string v0, ",base:"

    .line 2
    .line 3
    const-string v1, "exist:"

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/y;->g1()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    invoke-static {}, Lax/a3/Q;->P1()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/y;->C0:Ljava/lang/Boolean;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->P0()Lax/a3/L;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-boolean p2, p2, Lax/a3/L;->e:Z

    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Lcom/alphainventor/filemanager/file/y;->C0:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    iget-object p2, p0, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    iget-object p2, p0, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    :goto_1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->j0()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :try_start_1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/y;->u1()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v4
    :try_end_1
    .catch Lax/e3/p; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lax/e3/r; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lax/e3/C; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lax/e3/t; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lax/e3/v; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :catch_1
    move-exception p1

    .line 82
    goto :goto_3

    .line 83
    :catch_2
    move-exception p1

    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :catch_3
    nop

    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :catch_4
    nop

    .line 90
    goto :goto_2

    .line 91
    :catch_5
    nop

    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Lax/f3/K;->e()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v6, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ",root:"

    .line 123
    .line 124
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ",loc:"

    .line 149
    .line 150
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Lax/U2/f;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    :cond_6
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-eqz v2, :cond_7

    .line 173
    .line 174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lax/f3/K;->k()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    :cond_7
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-string v2, "SDCARD EXISTS UNKNOWN"

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :catch_6
    :try_start_2
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/y;->u1()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    const-string v0, "SDCARD EXIST RETRY SUCCESS"

    .line 244
    .line 245
    invoke-virtual {p1, v0}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {p1, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1}, Lax/sb/b;->i()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    .line 275
    .line 276
    .line 277
    goto/16 :goto_2

    .line 278
    .line 279
    :catch_7
    move-exception p1

    .line 280
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const-string v2, "SDCARD EXIST RETRY ERROR"

    .line 289
    .line 290
    invoke-virtual {v0, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    new-instance v0, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {p1, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_2

    .line 327
    .line 328
    :goto_4
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const-string v2, "SDCARD FILE NOT EXIST"

    .line 337
    .line 338
    invoke-virtual {v0, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    new-instance v0, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {p1, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_2

    .line 375
    .line 376
    :goto_5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 377
    .line 378
    const/16 v1, 0x17

    .line 379
    .line 380
    if-ge p1, v1, :cond_8

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_8
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-virtual {p1}, Lax/f3/K;->e()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    if-eqz p1, :cond_5

    .line 392
    .line 393
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->x()Landroid/content/Context;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-static {v1, p1}, Lax/U2/e;->F(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-static {v1}, Lax/a3/K;->N(Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-nez v2, :cond_5

    .line 406
    .line 407
    invoke-static {v1}, Lax/a3/K;->K(Ljava/lang/String;)Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-nez v2, :cond_5

    .line 412
    .line 413
    if-eqz v1, :cond_5

    .line 414
    .line 415
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    const-string v2, "CLEAR ROOT URI OVER 23"

    .line 424
    .line 425
    invoke-virtual {v1, v2}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    new-instance v2, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    const-string v6, "location:"

    .line 435
    .line 436
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    invoke-virtual {v6}, Lax/f3/K;->d()Lax/U2/f;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-virtual {v6}, Lax/U2/f;->H()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string v0, ",path:"

    .line 465
    .line 466
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string p1, ",exist:"

    .line 473
    .line 474
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 478
    .line 479
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 480
    .line 481
    .line 482
    move-result p1

    .line 483
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-virtual {v1, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 495
    .line 496
    .line 497
    :goto_6
    const/4 p1, 0x1

    .line 498
    :goto_7
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->N0()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    if-nez v4, :cond_c

    .line 503
    .line 504
    if-eqz p2, :cond_9

    .line 505
    .line 506
    if-eqz p1, :cond_9

    .line 507
    .line 508
    invoke-static {p0}, Lax/f3/d0;->E(Lcom/alphainventor/filemanager/file/n;)Z

    .line 509
    .line 510
    .line 511
    move-result p1

    .line 512
    if-eqz p1, :cond_9

    .line 513
    .line 514
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 515
    .line 516
    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    if-eqz p1, :cond_9

    .line 521
    .line 522
    array-length p1, p1

    .line 523
    if-lez p1, :cond_9

    .line 524
    .line 525
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->x()Landroid/content/Context;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-static {p1, v1, v0}, Lcom/alphainventor/filemanager/file/g;->b(Landroid/content/Context;Lax/f3/K;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    const-string v0, "CLEARING ROOT URI"

    .line 545
    .line 546
    invoke-virtual {p1, v0}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    new-instance v0, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 553
    .line 554
    .line 555
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const-string v1, ","

    .line 565
    .line 566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-virtual {v1}, Lax/f3/K;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {p1, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 589
    .line 590
    .line 591
    :cond_9
    if-nez p2, :cond_b

    .line 592
    .line 593
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->f1()Z

    .line 594
    .line 595
    .line 596
    move-result p1

    .line 597
    if-eqz p1, :cond_a

    .line 598
    .line 599
    :try_start_3
    invoke-static {}, Lcom/alphainventor/filemanager/shizuku/c;->t()Lcom/alphainventor/filemanager/shizuku/c;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->v0:Ljava/lang/String;

    .line 604
    .line 605
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/shizuku/c;->y(Ljava/lang/String;)Lax/a3/L;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    iget-boolean p2, p1, Lax/a3/L;->e:Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8

    .line 610
    .line 611
    goto :goto_8

    .line 612
    :catch_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 613
    .line 614
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 615
    .line 616
    .line 617
    const-string v0, "?"

    .line 618
    .line 619
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    invoke-static {p1}, Lax/z3/b;->e(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    goto :goto_8

    .line 633
    :cond_a
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    sget-object v0, Lax/U2/f;->y0:Lax/U2/f;

    .line 638
    .line 639
    if-ne p1, v0, :cond_b

    .line 640
    .line 641
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/y;->o0()Z

    .line 642
    .line 643
    .line 644
    move-result p1

    .line 645
    if-eqz p1, :cond_b

    .line 646
    .line 647
    invoke-static {}, Lcom/alphainventor/filemanager/file/z;->Y()Lcom/alphainventor/filemanager/file/z;

    .line 648
    .line 649
    .line 650
    move-result-object p1

    .line 651
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object p2

    .line 655
    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/file/z;->m(Ljava/lang/String;)Z

    .line 656
    .line 657
    .line 658
    move-result p2

    .line 659
    :cond_b
    :goto_8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    goto/16 :goto_d

    .line 664
    .line 665
    :cond_c
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 666
    .line 667
    .line 668
    move-result p1

    .line 669
    if-nez p1, :cond_11

    .line 670
    .line 671
    if-eqz p2, :cond_11

    .line 672
    .line 673
    invoke-static {p0}, Lax/f3/d0;->E(Lcom/alphainventor/filemanager/file/n;)Z

    .line 674
    .line 675
    .line 676
    move-result p1

    .line 677
    if-eqz p1, :cond_11

    .line 678
    .line 679
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 680
    .line 681
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 682
    .line 683
    .line 684
    move-result p1

    .line 685
    if-eqz p1, :cond_10

    .line 686
    .line 687
    :try_start_4
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/g;->l(Lcom/alphainventor/filemanager/file/n;)Landroid/net/Uri;

    .line 688
    .line 689
    .line 690
    move-result-object p1

    .line 691
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object p1

    .line 695
    iget-object p2, p0, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 696
    .line 697
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object p2

    .line 701
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 702
    .line 703
    .line 704
    move-result p1

    .line 705
    if-eqz p1, :cond_d

    .line 706
    .line 707
    const-string p1, "URI HAS NAME"

    .line 708
    .line 709
    goto :goto_a

    .line 710
    :catch_9
    move-exception p1

    .line 711
    goto :goto_9

    .line 712
    :cond_d
    const-string p1, "URI DO NOT HAVE NAME"
    :try_end_4
    .catch Lax/e3/j; {:try_start_4 .. :try_end_4} :catch_9

    .line 713
    .line 714
    goto :goto_a

    .line 715
    :goto_9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 716
    .line 717
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 718
    .line 719
    .line 720
    const-string v1, "EX:"

    .line 721
    .line 722
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object p1

    .line 729
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object p1

    .line 736
    :goto_a
    iget-object p2, p0, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 737
    .line 738
    invoke-virtual {p2}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object p2

    .line 742
    if-eqz p2, :cond_e

    .line 743
    .line 744
    array-length v1, p2

    .line 745
    if-lez v1, :cond_e

    .line 746
    .line 747
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->x()Landroid/content/Context;

    .line 748
    .line 749
    .line 750
    move-result-object p2

    .line 751
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-static {p2, v1, v0}, Lcom/alphainventor/filemanager/file/g;->b(Landroid/content/Context;Lax/f3/K;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 759
    .line 760
    .line 761
    move-result-object p2

    .line 762
    invoke-virtual {p2}, Lax/sb/b;->g()Lax/sb/b;

    .line 763
    .line 764
    .line 765
    move-result-object p2

    .line 766
    const-string v0, "SDCARD HAS CHANGED. CLEARING ROOT URI"

    .line 767
    .line 768
    invoke-virtual {p2, v0}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 769
    .line 770
    .line 771
    move-result-object p2

    .line 772
    invoke-virtual {p2, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 773
    .line 774
    .line 775
    move-result-object p1

    .line 776
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 777
    .line 778
    .line 779
    goto :goto_c

    .line 780
    :cond_e
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    const-string v1, "SDCARD COULD NOT ACCESS ROOT"

    .line 789
    .line 790
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    new-instance v1, Ljava/lang/StringBuilder;

    .line 795
    .line 796
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    const-string p1, ",not null:"

    .line 803
    .line 804
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    if-eqz p2, :cond_f

    .line 808
    .line 809
    goto :goto_b

    .line 810
    :cond_f
    const/4 v3, 0x0

    .line 811
    :goto_b
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object p1

    .line 818
    invoke-virtual {v0, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 819
    .line 820
    .line 821
    move-result-object p1

    .line 822
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 823
    .line 824
    .line 825
    goto :goto_c

    .line 826
    :cond_10
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 827
    .line 828
    .line 829
    move-result-object p1

    .line 830
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 831
    .line 832
    .line 833
    move-result-object p1

    .line 834
    const-string p2, "SDCARD NOT DIRECTORY?!"

    .line 835
    .line 836
    invoke-virtual {p1, p2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 837
    .line 838
    .line 839
    move-result-object p1

    .line 840
    iget-object p2, p0, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 841
    .line 842
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object p2

    .line 846
    invoke-virtual {p1, p2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 847
    .line 848
    .line 849
    move-result-object p1

    .line 850
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 851
    .line 852
    .line 853
    :goto_c
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 854
    .line 855
    :cond_11
    :goto_d
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 856
    .line 857
    .line 858
    move-result p1

    .line 859
    return p1
.end method

.method private r1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->E0:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/y;->A0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private u1()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->x()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Lcom/alphainventor/filemanager/file/g;->j(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;)Lax/f3/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v1, v0, Lax/f3/l;->e:J

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/alphainventor/filemanager/file/y;->B0:Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Lax/f3/l;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/alphainventor/filemanager/file/y;->G0:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Lax/f3/l;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/alphainventor/filemanager/file/y;->F0:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Lax/f3/l;->d()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/alphainventor/filemanager/file/y;->E0:Ljava/lang/Boolean;

    .line 48
    .line 49
    iget-wide v0, v0, Lax/f3/l;->d:J

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->z0:Ljava/lang/Long;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    return v0

    .line 59
    :cond_0
    const-wide/16 v0, 0x0

    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->B0:Ljava/lang/Long;

    .line 66
    .line 67
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->G0:Ljava/lang/Boolean;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->F0:Ljava/lang/Boolean;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    return v0
.end method

.method private v0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->v0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lax/f3/d0;->B(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "GLFLFI 2:"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lax/sb/b;->k()Lax/sb/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "location:"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, ",path:"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/y;->v0:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, ",name:"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v2, ","

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->O0:Lax/f3/K;

    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, v1, v2}, Lax/c3/j;->J(Ljava/lang/String;Lax/f3/K;)Lax/f3/K;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->O0:Lax/f3/K;

    .line 119
    .line 120
    return-void
.end method

.method private w0()V
    .locals 1

    .line 1
    const-string v0, "application/octet-stream"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lax/f3/v;->e(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->u0:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method private w1(ZZZZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->f1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/alphainventor/filemanager/shizuku/c;->t()Lcom/alphainventor/filemanager/shizuku/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/shizuku/c;->y(Ljava/lang/String;)Lax/a3/L;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    move-object v1, p0

    .line 20
    move v3, p1

    .line 21
    move v4, p2

    .line 22
    move v5, p3

    .line 23
    move v6, p4

    .line 24
    move-object v2, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->P0()Lax/a3/L;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    invoke-direct/range {v1 .. v6}, Lcom/alphainventor/filemanager/file/y;->p1(Lax/a3/L;ZZZZ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private y1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->z0:Ljava/lang/Long;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/y;->B0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private z0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->B0:Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-nez v4, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->isDirectory()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lax/a3/Q;->H()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->j0()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    :try_start_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/y;->u1()Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->B0:Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    nop

    .line 41
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->B0:Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    cmp-long v4, v0, v2

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Lax/U2/f;->y0:Lax/U2/f;

    .line 56
    .line 57
    if-ne v0, v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->G0()Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/y;->o0()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-static {}, Lcom/alphainventor/filemanager/file/z;->Y()Lcom/alphainventor/filemanager/file/z;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/z;->s(Ljava/lang/String;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->B0:Ljava/lang/Long;

    .line 92
    .line 93
    :cond_1
    return-void
.end method


# virtual methods
.method public C()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->x0:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->x0:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->x0:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public C0()Lax/f3/K;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->O0:Lax/f3/K;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/y;->v0()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "BASE LOCATION UNIT NULL 2"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "loc:"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ",path:"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->F()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, ",constructor:"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/y;->T0:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, ",retry:"

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/y;->O0:Lax/f3/K;

    .line 63
    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v2, 0x0

    .line 69
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->O0:Lax/f3/K;

    .line 84
    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->O0:Lax/f3/K;

    .line 92
    .line 93
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->O0:Lax/f3/K;

    .line 94
    .line 95
    return-object v0
.end method

.method public D()Lcom/alphainventor/filemanager/file/p;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lax/f3/K;->h:Lax/f3/K;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lax/c3/j;->q()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/alphainventor/filemanager/file/z;->Y()Lcom/alphainventor/filemanager/file/z;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/z;->o(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/p;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_1
    return-object v2
.end method

.method public D0()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->N0:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lax/f3/K;->d()Lax/U2/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lax/U2/f;->e0(Lax/U2/f;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "library:?"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lax/z3/b;->e(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->isDirectory()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v0, v1, v2}, Lax/f3/d0;->v(Lax/f3/K;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->N0:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-static {v0, v1, v2}, Lax/f3/d0;->v(Lax/f3/K;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->N0:Ljava/lang/String;

    .line 80
    .line 81
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->N0:Ljava/lang/String;

    .line 82
    .line 83
    return-object v0
.end method

.method public E0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->A0:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->isDirectory()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->t()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lax/y0/a;->S(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :try_start_0
    new-instance v0, Lax/y0/a;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Lax/y0/a;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 28
    .line 29
    .line 30
    :try_start_1
    invoke-virtual {v0}, Lax/y0/a;->o()Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/alphainventor/filemanager/file/y;->A0:Ljava/lang/Long;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 35
    .line 36
    :catch_0
    :try_start_2
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/y;->A0:Ljava/lang/Long;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    :try_start_3
    invoke-virtual {v0}, Lax/y0/a;->n()Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcom/alphainventor/filemanager/file/y;->A0:Ljava/lang/Long;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 45
    .line 46
    :catch_1
    :cond_0
    :try_start_4
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/y;->A0:Ljava/lang/Long;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    :try_start_5
    invoke-virtual {v0}, Lax/y0/a;->m()Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->A0:Ljava/lang/Long;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_2
    nop

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->G()Lax/f3/z;

    .line 60
    .line 61
    .line 62
    sget-object v0, Lax/f3/z;->X:Lax/f3/z;

    .line 63
    .line 64
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->A0:Ljava/lang/Long;

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->q()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->A0:Ljava/lang/Long;

    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->A0:Ljava/lang/Long;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    return-wide v0
.end method

.method public F()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->v0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public F0()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lax/U2/f;->E0:Lax/U2/f;

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->isDirectory()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lax/f3/k;->g0()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    return-object v2

    .line 23
    :cond_1
    sget-object v1, Lax/U2/f;->G0:Lax/U2/f;

    .line 24
    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    sget-object v1, Lax/U2/f;->F0:Lax/U2/f;

    .line 28
    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->W()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->isDirectory()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0}, Lax/f3/k;->h0()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :cond_4
    return-object v2
.end method

.method public G0()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public H0(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/y;->v(I)Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->W0:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->E0()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0, v0, v1, p1}, Lcom/alphainventor/filemanager/file/n;->w(JI)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->W0:Ljava/lang/String;

    .line 18
    .line 19
    return-object p1
.end method

.method public I0()Lcom/alphainventor/filemanager/file/y$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->R0:Lcom/alphainventor/filemanager/file/y$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public L0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->w0:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->w0:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->w0:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public N0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/U2/f;->P(Lax/f3/K;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->c1()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->M0:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public O()Ljava/io/File;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->G0()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O0()Landroid/net/Uri;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/r;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->H0:Landroid/net/Uri;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    invoke-static {}, Lax/a3/Q;->V1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->c1()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Lax/c3/j;->F0(Lax/f3/K;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->N0()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/16 v3, 0xe

    .line 43
    .line 44
    if-ge v2, v3, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2, v0}, Lcom/alphainventor/filemanager/file/g;->n(Lax/f3/K;Ljava/lang/String;)Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->x()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2, v0}, Lcom/alphainventor/filemanager/file/g;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->x()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->N0()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v0, v1, v2}, Lcom/alphainventor/filemanager/file/g;->x(Landroid/content/Context;Lax/f3/K;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->x()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v0, v2, v1}, Lcom/alphainventor/filemanager/file/g;->x(Landroid/content/Context;Lax/f3/K;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_3
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->H0:Landroid/net/Uri;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    new-instance v0, Lax/e3/r;

    .line 115
    .line 116
    const-string v1, "RootUri is empty"

    .line 117
    .line 118
    invoke-direct {v0, v1}, Lax/e3/r;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->H0:Landroid/net/Uri;

    .line 123
    .line 124
    return-object v0
.end method

.method public P0()Lax/a3/L;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->L0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lax/a3/L;

    .line 6
    .line 7
    invoke-direct {v1}, Lax/a3/L;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lax/a3/v;->l(Ljava/lang/String;Lax/a3/L;)Lax/a3/L;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public Q0()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/alphainventor/filemanager/file/y;->L0:I

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    invoke-static {}, Lax/a3/Q;->L()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iput v1, p0, Lcom/alphainventor/filemanager/file/y;->L0:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lax/U2/f;->P(Lax/f3/K;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iput v1, p0, Lcom/alphainventor/filemanager/file/y;->L0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Lax/c3/j;->F0(Lax/f3/K;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/high16 v2, 0x20000000

    .line 41
    .line 42
    const-string v3, "/Android/obb"

    .line 43
    .line 44
    const/high16 v4, 0x10000000

    .line 45
    .line 46
    const-string v5, "/Android/data"

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->N0()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iput v1, p0, Lcom/alphainventor/filemanager/file/y;->L0:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {v5, v0}, Lax/f3/d0;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int/2addr v0, v4

    .line 70
    iput v0, p0, Lcom/alphainventor/filemanager/file/y;->L0:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-static {v3, v0}, Lax/f3/d0;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    add-int/2addr v0, v2

    .line 84
    iput v0, p0, Lcom/alphainventor/filemanager/file/y;->L0:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iput v1, p0, Lcom/alphainventor/filemanager/file/y;->L0:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->D0()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v5, v0}, Lax/f3/d0;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_6

    .line 99
    .line 100
    iput v4, p0, Lcom/alphainventor/filemanager/file/y;->L0:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    invoke-static {v3, v0}, Lax/f3/d0;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    iput v2, p0, Lcom/alphainventor/filemanager/file/y;->L0:I

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_7
    iput v1, p0, Lcom/alphainventor/filemanager/file/y;->L0:I

    .line 113
    .line 114
    :cond_8
    :goto_0
    iget v0, p0, Lcom/alphainventor/filemanager/file/y;->L0:I

    .line 115
    .line 116
    return v0
.end method

.method public T0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/file/y;->P0:Z

    .line 2
    .line 3
    return v0
.end method

.method public U0()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->O0()Landroid/net/Uri;

    .line 3
    .line 4
    .line 5
    move-result-object v1
    :try_end_0
    .catch Lax/e3/r; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :catch_0
    :cond_0
    return v0
.end method

.method public V()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->v0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lax/f3/d0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public W0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->D0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {v0}, Lax/f3/d0;->B(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/Exception;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "Invalid path 2: "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v3, ":"

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->F()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v2, "ISFP2"

    .line 48
    .line 49
    invoke-static {v2, v1}, Lax/U2/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const-string v1, "/Android"

    .line 53
    .line 54
    invoke-static {v1, v0}, Lax/f3/d0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    return v0

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    return v0
.end method

.method public X0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->isDirectory()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->E0:Ljava/lang/Boolean;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->G0:Ljava/lang/Boolean;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->F0:Ljava/lang/Boolean;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return v3

    .line 26
    :cond_0
    return v2

    .line 27
    :cond_1
    sget-object v1, Lax/U2/f;->E0:Lax/U2/f;

    .line 28
    .line 29
    if-ne v0, v1, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lax/f3/k;->q0:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    return v3

    .line 36
    :cond_2
    return v2

    .line 37
    :cond_3
    sget-object v1, Lax/U2/f;->G0:Lax/U2/f;

    .line 38
    .line 39
    if-eq v0, v1, :cond_6

    .line 40
    .line 41
    sget-object v1, Lax/U2/f;->F0:Lax/U2/f;

    .line 42
    .line 43
    if-ne v0, v1, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->E0:Ljava/lang/Boolean;

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->G0:Ljava/lang/Boolean;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->F0:Ljava/lang/Boolean;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    return v3

    .line 59
    :cond_5
    return v2

    .line 60
    :cond_6
    :goto_0
    iget-object v0, p0, Lax/f3/k;->r0:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v0, :cond_7

    .line 63
    .line 64
    return v3

    .line 65
    :cond_7
    return v2
.end method

.method public Y0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->Y()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, -0x1

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->Y()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, -0x3

    .line 21
    if-eq v0, v3, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    return v1

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->B0:Ljava/lang/Long;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    return v1
.end method

.method public Z0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->O0:Lax/f3/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/f3/K;->d()Lax/U2/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lax/U2/f;->u0:Lax/U2/f;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public b0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->Y()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->Y()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_1
    invoke-static {}, Lax/a3/Q;->Q0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/y;->R0()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_2
    invoke-super {p0}, Lcom/alphainventor/filemanager/file/n;->b0()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public b1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->K0:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->c1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->K0:Ljava/lang/Boolean;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->D0()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/y;->K0(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->K0:Ljava/lang/Boolean;

    .line 35
    .line 36
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->K0:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0
.end method

.method public c1()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->I0:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-static {}, Lax/a3/Q;->L()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lax/U2/f;->Q(Lax/f3/K;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->D0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const-string v1, "/Android/data"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lax/f3/d0;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const-string v2, "/Android/data/com.alphainventor.filemanager"

    .line 36
    .line 37
    invoke-static {v2, v0}, Lax/f3/d0;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    iput-object v2, p0, Lcom/alphainventor/filemanager/file/y;->I0:Ljava/lang/Boolean;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/alphainventor/filemanager/file/y;->M0:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string v1, "/Android/obb"

    .line 51
    .line 52
    invoke-static {v1, v0}, Lax/f3/d0;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    const-string v2, "/Android/obb/com.alphainventor.filemanager"

    .line 59
    .line 60
    invoke-static {v2, v0}, Lax/f3/d0;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    iput-object v2, p0, Lcom/alphainventor/filemanager/file/y;->I0:Ljava/lang/Boolean;

    .line 69
    .line 70
    iput-object v1, p0, Lcom/alphainventor/filemanager/file/y;->M0:Ljava/lang/String;

    .line 71
    .line 72
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/y;->I0:Ljava/lang/Boolean;

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Lax/c3/j;->F0(Lax/f3/K;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/y;->M0:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/file/y;->M0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->M0:Ljava/lang/String;

    .line 105
    .line 106
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->I0:Ljava/lang/Boolean;

    .line 107
    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->I0:Ljava/lang/Boolean;

    .line 113
    .line 114
    :cond_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->I0:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/y;->t0(Lcom/alphainventor/filemanager/file/n;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->J0:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->c1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->J0:Ljava/lang/Boolean;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->D0()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/y;->K0(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x3

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->J0:Ljava/lang/Boolean;

    .line 35
    .line 36
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->J0:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0
.end method

.method public f0(Z)Landroid/os/ParcelFileDescriptor;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->O0()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0, v1, v2}, Lcom/alphainventor/filemanager/file/g;->e(Lax/f3/K;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->x()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v1, "r"

    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Lcom/alphainventor/filemanager/file/g;->o(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->x()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v1, "rw"

    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Lcom/alphainventor/filemanager/file/g;->o(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public f1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/file/y;->U0:Z

    .line 2
    .line 3
    return v0
.end method

.method public g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->Q0:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->C()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "."

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->Q0:Ljava/lang/Boolean;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->Q0:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public h()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->G0:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->G0:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->j0()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lax/c3/j;->F0(Lax/f3/K;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->d1()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    return v0

    .line 51
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/y;->u1()Z
    :try_end_0
    .catch Lax/e3/r; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "DOCUMENT FILE CANREAD"

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 87
    .line 88
    .line 89
    :catch_1
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->G0:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    return v0
.end method

.method public h1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/file/y;->V0:Z

    .line 2
    .line 3
    return v0
.end method

.method public i1(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->Y()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_8

    .line 7
    .line 8
    const/4 v0, -0x2

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->f1()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/alphainventor/filemanager/shizuku/c;->t()Lcom/alphainventor/filemanager/shizuku/c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2, p1}, Lcom/alphainventor/filemanager/shizuku/c;->u(Ljava/lang/String;Z)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eq v1, v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/alphainventor/filemanager/file/n;->e0(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 34
    .line 35
    new-instance v2, Lcom/alphainventor/filemanager/file/y$a;

    .line 36
    .line 37
    invoke-direct {v2, p0, p1}, Lcom/alphainventor/filemanager/file/y$a;-><init>(Lcom/alphainventor/filemanager/file/y;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_7

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v2, Lax/U2/f;->y0:Lax/U2/f;

    .line 51
    .line 52
    if-eq v1, v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->c1()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    :cond_1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/y;->o0()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lcom/alphainventor/filemanager/file/z;->Y()Lcom/alphainventor/filemanager/file/z;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2, p1}, Lcom/alphainventor/filemanager/file/z;->C(Ljava/lang/String;Z)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-gez p1, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/file/n;->e0(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/n;->e0(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->n0()Z

    .line 89
    .line 90
    .line 91
    move-result p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2

    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    :try_start_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/y;->s0:Lcom/alphainventor/filemanager/file/x;

    .line 95
    .line 96
    invoke-static {p1, p0}, Lcom/alphainventor/filemanager/file/g;->J(Lcom/alphainventor/filemanager/file/e;Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/n;->e0(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/file/n;->e0(I)V
    :try_end_1
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catch_0
    :try_start_2
    const-string p1, "HELPERNULL"

    .line 115
    .line 116
    new-instance v1, Ljava/lang/Exception;

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v3, "NullPointer helper==null:"

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/y;->s0:Lcom/alphainventor/filemanager/file/x;

    .line 129
    .line 130
    if-nez v3, :cond_5

    .line 131
    .line 132
    const/4 v3, 0x1

    .line 133
    goto :goto_0

    .line 134
    :cond_5
    const/4 v3, 0x0

    .line 135
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v3, ","

    .line 139
    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3}, Lax/f3/K;->k()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p1, v1}, Lax/U2/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/file/n;->e0(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :catch_1
    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/file/n;->e0(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_6
    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/file/n;->e0(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_7
    array-length p1, v1

    .line 177
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/n;->e0(I)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :catch_2
    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/file/n;->e0(I)V

    .line 182
    .line 183
    .line 184
    :cond_8
    :goto_1
    return-void
.end method

.method public isDirectory()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->E0:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->D0:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/y;->g1()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->E0:Ljava/lang/Boolean;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {}, Lax/a3/Q;->P1()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->v1()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    nop

    .line 39
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->E0:Ljava/lang/Boolean;

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/y;->r1()V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->E0:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    return v0
.end method

.method public j0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/file/y;->j1(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public j1(Z)Z
    .locals 3

    .line 1
    invoke-static {}, Lax/a3/Q;->V1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->p0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->h1()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lax/f3/K;->e:Lax/f3/K;

    .line 28
    .line 29
    if-ne v0, v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->c1()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_3
    sget-object v1, Lax/f3/K;->f:Lax/f3/K;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-ne v0, v1, :cond_6

    .line 40
    .line 41
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v0}, Lax/c3/j;->k0(Lax/f3/K;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->c1()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1

    .line 56
    :cond_4
    if-eqz p1, :cond_5

    .line 57
    .line 58
    return v2

    .line 59
    :cond_5
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->c1()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_6
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v0}, Lax/c3/j;->k0(Lax/f3/K;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    xor-int/2addr p1, v2

    .line 73
    return p1
.end method

.method public k()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->F0:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->F0:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->j0()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    :try_start_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/y;->u1()Z
    :try_end_0
    .catch Lax/e3/r; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "DOCUMENT FILE CANWRITE"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, v0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v2, "loc:"

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lax/f3/K;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 82
    .line 83
    .line 84
    :catch_1
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->F0:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    return v0
.end method

.method public k0()Z
    .locals 1

    .line 1
    invoke-static {}, Lax/a3/Q;->F1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->f1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public k1(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->A0:Ljava/lang/Long;

    .line 6
    .line 7
    return-void
.end method

.method public l0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->n0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lax/f3/K;->e:Lax/f3/K;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->c1()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/y;->S0()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public l1(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->D0:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void
.end method

.method public m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->y0:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lax/U2/f;->y0:Lax/U2/f;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 14
    .line 15
    invoke-static {v0}, Lax/f3/B;->R(Ljava/io/File;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->y0:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->y0:Ljava/lang/Boolean;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->y0:Ljava/lang/Boolean;

    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->y0:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0
.end method

.method public m1(Lcom/alphainventor/filemanager/file/y$b;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/file/y$b;->q:Lcom/alphainventor/filemanager/file/y$b;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->Q0:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->R0:Lcom/alphainventor/filemanager/file/y$b;

    .line 15
    .line 16
    return-void
.end method

.method public n0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->j0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lax/a3/J;->l()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lax/a3/J;->D(Lax/f3/K;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->U0()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public n1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/file/y;->U0:Z

    .line 2
    .line 3
    return-void
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->D0:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->s1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->D0:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public o1(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->z0:Ljava/lang/Long;

    .line 6
    .line 7
    return-void
.end method

.method public p()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->B0:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lax/a3/Q;->P1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->v1()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    nop

    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->B0:Ljava/lang/Long;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/y;->A1()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->B0:Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0
.end method

.method public p0()Z
    .locals 2

    .line 1
    invoke-static {}, Lax/a3/Q;->a2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lax/c3/j;->q()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lax/f3/K;->h:Lax/f3/K;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public q()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->z0:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->x1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->z0:Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public q1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public r0()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->z0:Ljava/lang/Long;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->x1()V

    .line 7
    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->x1()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->z0:Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_1
    return v1
.end method

.method public s(Z)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/y;->i1(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->Y()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public s0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->z0:Ljava/lang/Long;

    .line 3
    .line 4
    return-void
.end method

.method public s1()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/file/y;->q0(ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->D0:Ljava/lang/Boolean;

    .line 12
    .line 13
    return-void
.end method

.method public t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->u0:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/y;->w0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->u0:Ljava/lang/String;

    .line 9
    .line 10
    return-object v0
.end method

.method public t0(Lcom/alphainventor/filemanager/file/n;)I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 6
    .line 7
    check-cast p1, Lcom/alphainventor/filemanager/file/y;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/io/File;->compareTo(Ljava/io/File;)I

    .line 12
    .line 13
    .line 14
    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return p1

    .line 16
    :catch_0
    return v0
.end method

.method public t1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->C0:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->D0:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/file/y;->q0(ZZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->D0:Ljava/lang/Boolean;

    .line 19
    .line 20
    return-void
.end method

.method public u()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public u0(Lcom/alphainventor/filemanager/file/y;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/alphainventor/filemanager/file/y;->I0:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->I0:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/alphainventor/filemanager/file/y;->M0:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/y;->M0:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method protected v(I)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/alphainventor/filemanager/file/n;->v(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->W0:Ljava/lang/String;

    .line 9
    .line 10
    :cond_0
    return p1
.end method

.method public v1()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v0, v0, v1}, Lcom/alphainventor/filemanager/file/y;->w1(ZZZZ)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/y;->A0()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/y;->B0()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/y;->z0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public x0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->D0:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->t1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->D0:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public x1()V
    .locals 1

    .line 1
    invoke-static {}, Lax/a3/Q;->P1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->v1()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/y;->y1()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/y;->y1()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public y0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/y;->t0:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public z1()Landroid/net/Uri;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/r;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/y;->H0:Landroid/net/Uri;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/y;->O0()Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
