.class public Lcom/alphainventor/filemanager/cloud/TokenResultPoster;
.super Ljava/lang/Object;
.source "TokenResultPoster.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final mActivity:Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;

.field private final mResult:Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/alphainventor/filemanager/cloud/TokenResultPoster;->mActivity:Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;

    .line 9
    iput-object p2, p0, Lcom/alphainventor/filemanager/cloud/TokenResultPoster;->mResult:Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 14
    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/TokenResultPoster;->mResult:Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;->success:Z

    if-eqz v0, :cond_0

    .line 15
    iget-object v1, p0, Lcom/alphainventor/filemanager/cloud/TokenResultPoster;->mActivity:Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;

    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/TokenResultPoster;->mResult:Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;

    iget-object v2, v0, Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;->email:Ljava/lang/String;

    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/TokenResultPoster;->mResult:Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;

    iget-object v3, v0, Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;->displayName:Ljava/lang/String;

    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/TokenResultPoster;->mResult:Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;

    iget-object v4, v0, Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;->accessToken:Ljava/lang/String;

    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/TokenResultPoster;->mResult:Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;

    iget-object v5, v0, Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;->refreshToken:Ljava/lang/String;

    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/TokenResultPoster;->mResult:Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;

    iget v6, v0, Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;->expiresIn:I

    invoke-virtual/range {v1 .. v6}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->onTokenExchangeSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/TokenResultPoster;->mResult:Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;->error:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/alphainventor/filemanager/cloud/TokenResultPoster;->mResult:Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;

    iget-object v0, v0, Lcom/alphainventor/filemanager/cloud/TokenExchangeResult;->error:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, "Unknown authentication error"

    .line 18
    :goto_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/cloud/TokenResultPoster;->mActivity:Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->onTokenExchangeError(Ljava/lang/String;)V

    .line 20
    :goto_1
    return-void
.end method
