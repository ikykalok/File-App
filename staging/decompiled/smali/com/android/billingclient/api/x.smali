.class public final synthetic Lcom/android/billingclient/api/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lcom/android/billingclient/api/g;

.field public final synthetic Y:Lax/D3/c;

.field public final synthetic q:Lcom/android/billingclient/api/E;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/E;Lcom/android/billingclient/api/g;Lax/D3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/billingclient/api/x;->q:Lcom/android/billingclient/api/E;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/billingclient/api/x;->X:Lcom/android/billingclient/api/g;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/billingclient/api/x;->Y:Lax/D3/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/x;->q:Lcom/android/billingclient/api/E;

    iget-object v1, p0, Lcom/android/billingclient/api/x;->X:Lcom/android/billingclient/api/g;

    iget-object v2, p0, Lcom/android/billingclient/api/x;->Y:Lax/D3/c;

    invoke-static {v0, v1, v2}, Lcom/android/billingclient/api/E;->J0(Lcom/android/billingclient/api/E;Lcom/android/billingclient/api/g;Lax/D3/c;)V

    return-void
.end method
