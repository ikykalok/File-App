.class public final synthetic Lax/V2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lcom/android/billingclient/api/d;

.field public final synthetic q:Lcom/alphainventor/filemanager/activity/PaymentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/alphainventor/filemanager/activity/PaymentActivity;Lcom/android/billingclient/api/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/V2/f;->q:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    iput-object p2, p0, Lax/V2/f;->X:Lcom/android/billingclient/api/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/V2/f;->q:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    iget-object v1, p0, Lax/V2/f;->X:Lcom/android/billingclient/api/d;

    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->J(Lcom/alphainventor/filemanager/activity/PaymentActivity;Lcom/android/billingclient/api/d;)V

    return-void
.end method
