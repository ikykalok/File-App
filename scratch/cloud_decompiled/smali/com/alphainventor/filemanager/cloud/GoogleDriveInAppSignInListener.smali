.class public Lcom/alphainventor/filemanager/cloud/GoogleDriveInAppSignInListener;
.super Ljava/lang/Object;
.source "GoogleDriveInAppSignInListener.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final mActivity:Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveInAppSignInListener;->mActivity:Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;

    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 14
    iget-object p1, p0, Lcom/alphainventor/filemanager/cloud/GoogleDriveInAppSignInListener;->mActivity:Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;

    invoke-virtual {p1}, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;->launchInAppWebView()V

    .line 15
    return-void
.end method
