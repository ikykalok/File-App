.class Lcom/alphainventor/filemanager/service/CommandService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/service/CommandService;->N(Landroidx/fragment/app/f;Landroidx/fragment/app/Fragment;Lax/Z2/h;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Landroidx/fragment/app/f;

.field final synthetic Y:Landroidx/fragment/app/Fragment;

.field final synthetic Z:Z

.field final synthetic q:Lax/Z2/j;


# direct methods
.method constructor <init>(Lax/Z2/j;Landroidx/fragment/app/f;Landroidx/fragment/app/Fragment;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/service/CommandService$a;->q:Lax/Z2/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/service/CommandService$a;->X:Landroidx/fragment/app/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alphainventor/filemanager/service/CommandService$a;->Y:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/alphainventor/filemanager/service/CommandService$a;->Z:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    instance-of p1, p2, Lcom/alphainventor/filemanager/service/CommandService$d;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    check-cast p2, Lcom/alphainventor/filemanager/service/CommandService$d;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/service/CommandService$d;->a()Lcom/alphainventor/filemanager/service/CommandService;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/service/CommandService;->w()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v0, "cmd:"

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/CommandService$a;->q:Lax/Z2/j;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ","

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/alphainventor/filemanager/service/CommandService$a;->q:Lax/Z2/j;

    .line 46
    .line 47
    invoke-virtual {v1}, Lax/Z2/j;->p()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/service/CommandService;->s()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "COMMAND SERVICE IS NOT STARTED"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, p2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 87
    .line 88
    .line 89
    invoke-static {p2}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    iget-object p2, p0, Lcom/alphainventor/filemanager/service/CommandService$a;->X:Landroidx/fragment/app/f;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/CommandService$a;->Y:Landroidx/fragment/app/Fragment;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/alphainventor/filemanager/service/CommandService$a;->q:Lax/Z2/j;

    .line 97
    .line 98
    iget-boolean v2, p0, Lcom/alphainventor/filemanager/service/CommandService$a;->Z:Z

    .line 99
    .line 100
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/alphainventor/filemanager/service/CommandService;->O(Landroidx/fragment/app/f;Landroidx/fragment/app/Fragment;Lax/Z2/j;Z)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/alphainventor/filemanager/service/CommandService$a;->X:Landroidx/fragment/app/f;

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v1, "Invalid service binder:"

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string p2, "commandconnected"

    .line 140
    .line 141
    invoke-static {p2, p1}, Lax/U2/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
