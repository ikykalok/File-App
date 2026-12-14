.class public final synthetic Lax/V2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/k3/e$b;


# instance fields
.field public final synthetic a:Lcom/alphainventor/filemanager/activity/PaymentActivity;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/alphainventor/filemanager/activity/PaymentActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/V2/d;->a:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    iput-boolean p2, p0, Lax/V2/d;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/V2/d;->a:Lcom/alphainventor/filemanager/activity/PaymentActivity;

    iget-boolean v1, p0, Lax/V2/d;->b:Z

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/alphainventor/filemanager/activity/PaymentActivity;->H(Lcom/alphainventor/filemanager/activity/PaymentActivity;ZLjava/util/List;)V

    return-void
.end method
