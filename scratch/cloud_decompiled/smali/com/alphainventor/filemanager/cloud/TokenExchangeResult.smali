.class public Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;
.super Ljava/lang/Object;
.source "TokenExchangeResult.java"


# instance fields
.field public accessToken:Ljava/lang/String;

.field public displayName:Ljava/lang/String;

.field public email:Ljava/lang/String;

.field public error:Ljava/lang/String;

.field public expiresIn:I

.field public refreshToken:Ljava/lang/String;

.field public success:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;->success:Z

    .line 5
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;->accessToken:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;->refreshToken:Ljava/lang/String;

    .line 7
    const/16 v1, 0xe10

    iput v1, p0, Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;->expiresIn:I

    .line 8
    iput-object v0, p0, Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;->email:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;->displayName:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;->error:Ljava/lang/String;

    return-void
.end method
