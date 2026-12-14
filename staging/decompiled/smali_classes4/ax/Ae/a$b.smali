.class Lax/Ae/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Lax/ze/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Ae/a;->c(Lax/te/a;)Lax/ze/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Ljava/io/OutputStream;

.field final synthetic b:Ljava/io/OutputStream;

.field final synthetic c:[Ljava/security/Signature;

.field final synthetic d:Lax/Ae/a;


# direct methods
.method constructor <init>(Lax/Ae/a;Ljava/io/OutputStream;[Ljava/security/Signature;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Ae/a$b;->d:Lax/Ae/a;

    .line 2
    .line 3
    iput-object p2, p0, Lax/Ae/a$b;->b:Ljava/io/OutputStream;

    .line 4
    .line 5
    iput-object p3, p0, Lax/Ae/a$b;->c:[Ljava/security/Signature;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lax/Ae/a$b;->a:Ljava/io/OutputStream;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()[B
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lax/Kd/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Kd/h;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lax/Ae/a$b;->c:[Ljava/security/Signature;

    .line 8
    .line 9
    array-length v2, v2

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Lax/Kd/k0;

    .line 13
    .line 14
    iget-object v3, p0, Lax/Ae/a$b;->c:[Ljava/security/Signature;

    .line 15
    .line 16
    aget-object v3, v3, v1

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/security/Signature;->sign()[B

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v2, v3}, Lax/Kd/k0;-><init>([B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lax/Kd/h;->a(Lax/Kd/g;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :catch_1
    move-exception v0

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    new-instance v1, Lax/Kd/x0;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lax/Kd/x0;-><init>(Lax/Kd/h;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "DER"

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lax/Kd/t;->p(Ljava/lang/String;)[B

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    return-object v0

    .line 47
    :goto_1
    new-instance v1, Lax/ze/f;

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v3, "exception obtaining signature: "

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {v1, v2, v0}, Lax/ze/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :goto_2
    new-instance v1, Lax/ze/f;

    .line 75
    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v3, "exception encoding signature: "

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-direct {v1, v2, v0}, Lax/ze/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw v1
.end method

.method public b()Ljava/io/OutputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ae/a$b;->a:Ljava/io/OutputStream;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lax/fe/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ae/a$b;->d:Lax/Ae/a;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Ae/a;->a(Lax/Ae/a;)Lax/fe/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
