.class public Lcom/jcraft/jsch/jbcrypt/JBCrypt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jcraft/jsch/BCrypt;


# instance fields
.field private a:Lcom/jcraft/jsch/jbcrypt/BCrypt;

.field private b:[B

.field private c:I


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
.method public a([BI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/jcraft/jsch/jbcrypt/BCrypt;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/jcraft/jsch/jbcrypt/BCrypt;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/jcraft/jsch/jbcrypt/JBCrypt;->a:Lcom/jcraft/jsch/jbcrypt/BCrypt;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/jcraft/jsch/jbcrypt/JBCrypt;->b:[B

    .line 9
    .line 10
    iput p2, p0, Lcom/jcraft/jsch/jbcrypt/JBCrypt;->c:I

    .line 11
    .line 12
    return-void
.end method

.method public c([BI)[B
    .locals 3

    .line 1
    new-array p2, p2, [B

    .line 2
    .line 3
    iget-object v0, p0, Lcom/jcraft/jsch/jbcrypt/JBCrypt;->a:Lcom/jcraft/jsch/jbcrypt/BCrypt;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/jcraft/jsch/jbcrypt/JBCrypt;->b:[B

    .line 6
    .line 7
    iget v2, p0, Lcom/jcraft/jsch/jbcrypt/JBCrypt;->c:I

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/jcraft/jsch/jbcrypt/BCrypt;->f([B[BI[B)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method
