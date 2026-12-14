.class public Lcom/jcraft/jsch/bc/SCrypt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jcraft/jsch/SCrypt;


# instance fields
.field private a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private b:[B

.field private c:I

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c([BI)[B
    .locals 6

    .line 1
    iget-object v1, p0, Lcom/jcraft/jsch/bc/SCrypt;->b:[B

    .line 2
    .line 3
    iget v2, p0, Lcom/jcraft/jsch/bc/SCrypt;->c:I

    .line 4
    .line 5
    iget v3, p0, Lcom/jcraft/jsch/bc/SCrypt;->d:I

    .line 6
    .line 7
    iget v4, p0, Lcom/jcraft/jsch/bc/SCrypt;->e:I

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lax/me/d;->i([B[BIIII)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public d([BIII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    const-class v0, Lax/me/d;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/jcraft/jsch/bc/SCrypt;->a:Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/jcraft/jsch/bc/SCrypt;->b:[B

    .line 6
    .line 7
    iput p2, p0, Lcom/jcraft/jsch/bc/SCrypt;->c:I

    .line 8
    .line 9
    iput p3, p0, Lcom/jcraft/jsch/bc/SCrypt;->d:I

    .line 10
    .line 11
    iput p4, p0, Lcom/jcraft/jsch/bc/SCrypt;->e:I
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    new-instance p2, Lcom/jcraft/jsch/JSchException;

    .line 16
    .line 17
    const-string p3, "scrypt unavailable"

    .line 18
    .line 19
    invoke-direct {p2, p3, p1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw p2
.end method
