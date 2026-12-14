.class public Lax/fe/d;
.super Lax/Kd/t;


# instance fields
.field X:Lax/Kd/D;

.field q:Ljava/util/Hashtable;


# direct methods
.method public constructor <init>(Lax/fe/j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/Kd/t;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Hashtable;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/fe/d;->q:Ljava/util/Hashtable;

    .line 10
    .line 11
    new-instance v0, Lax/Kd/x0;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lax/Kd/x0;-><init>(Lax/Kd/g;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lax/fe/d;->X:Lax/Kd/D;

    .line 17
    .line 18
    iget-object v0, p0, Lax/fe/d;->q:Ljava/util/Hashtable;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public f()Lax/Kd/A;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/fe/d;->X:Lax/Kd/D;

    .line 2
    .line 3
    return-object v0
.end method
