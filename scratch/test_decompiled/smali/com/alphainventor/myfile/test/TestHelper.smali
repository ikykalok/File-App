.class public Lcom/alphainventor/myfile/test/TestHelper;
.super Ljava/lang/Object;
.source "TestHelper.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static showHello(Landroid/content/Context;)V
    .locals 2

    .line 7
    const-string v0, "Hello from MyFile TestHelper"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 8
    return-void
.end method
