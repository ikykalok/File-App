.class Lcom/alphainventor/filemanager/viewer/ChecksumDialog$1;
.super Ljava/lang/Object;
.source "ChecksumDialog.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/ChecksumDialog;->show(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$crc32Str:Ljava/lang/String;

.field final synthetic val$md5Str:Ljava/lang/String;

.field final synthetic val$sha1Str:Ljava/lang/String;

.field final synthetic val$sha256Str:Ljava/lang/String;

.field final synthetic val$tvMatchStatus:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 103
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/ChecksumDialog$1;->val$tvMatchStatus:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/alphainventor/filemanager/viewer/ChecksumDialog$1;->val$md5Str:Ljava/lang/String;

    iput-object p3, p0, Lcom/alphainventor/filemanager/viewer/ChecksumDialog$1;->val$sha1Str:Ljava/lang/String;

    iput-object p4, p0, Lcom/alphainventor/filemanager/viewer/ChecksumDialog$1;->val$sha256Str:Ljava/lang/String;

    iput-object p5, p0, Lcom/alphainventor/filemanager/viewer/ChecksumDialog$1;->val$crc32Str:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 112
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ChecksumDialog$1;->val$tvMatchStatus:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 113
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ChecksumDialog$1;->val$md5Str:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ChecksumDialog$1;->val$sha1Str:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ChecksumDialog$1;->val$sha256Str:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ChecksumDialog$1;->val$crc32Str:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 117
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ChecksumDialog$1;->val$tvMatchStatus:Landroid/widget/TextView;

    const-string v0, "\u2717 Hashes do NOT match."

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ChecksumDialog$1;->val$tvMatchStatus:Landroid/widget/TextView;

    const-string v0, "#DC2626"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 114
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ChecksumDialog$1;->val$tvMatchStatus:Landroid/widget/TextView;

    const-string v0, "\u2713 MATCH VERIFIED! Integrity confirmed."

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ChecksumDialog$1;->val$tvMatchStatus:Landroid/widget/TextView;

    const-string v0, "#059669"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 120
    :goto_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 105
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 107
    return-void
.end method
