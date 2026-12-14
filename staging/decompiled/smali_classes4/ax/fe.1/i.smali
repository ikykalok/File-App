.class public Lax/fe/i;
.super Lax/Kd/t;


# instance fields
.field private final q:[Lax/fe/h;


# direct methods
.method public constructor <init>([Lax/fe/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Kd/t;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lax/fe/i;->q([Lax/fe/h;)[Lax/fe/h;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lax/fe/i;->q:[Lax/fe/h;

    .line 9
    .line 10
    return-void
.end method

.method private static q([Lax/fe/h;)[Lax/fe/h;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [Lax/fe/h;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    array-length v2, p0

    .line 6
    invoke-static {p0, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public f()Lax/Kd/A;
    .locals 2

    .line 1
    new-instance v0, Lax/Kd/x0;

    .line 2
    .line 3
    iget-object v1, p0, Lax/fe/i;->q:[Lax/fe/h;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lax/Kd/x0;-><init>([Lax/Kd/g;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lax/Be/j;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "GeneralNames:"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    iget-object v3, p0, Lax/fe/i;->q:[Lax/fe/h;

    .line 20
    .line 21
    array-length v3, v3

    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    const-string v3, "    "

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lax/fe/i;->q:[Lax/fe/h;

    .line 30
    .line 31
    aget-object v3, v3, v2

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
