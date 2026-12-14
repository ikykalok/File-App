.class public final synthetic Lcom/android/billingclient/api/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/I6/m4;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/E;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/E;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/y;->a:Lcom/android/billingclient/api/E;

    iput p2, p0, Lcom/android/billingclient/api/y;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lax/I6/k4;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/y;->a:Lcom/android/billingclient/api/E;

    .line 2
    .line 3
    iget v1, p0, Lcom/android/billingclient/api/y;->b:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/android/billingclient/api/E;->Q0(Lcom/android/billingclient/api/E;ILax/I6/k4;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
