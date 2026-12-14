.class Lcom/alphainventor/filemanager/texteditor/TextEditorEditText$a;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/texteditor/TextEditorEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/alphainventor/filemanager/texteditor/TextEditorEditText;


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/texteditor/TextEditorEditText;Landroid/view/inputmethod/InputConnection;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorEditText$a;->a:Lcom/alphainventor/filemanager/texteditor/TextEditorEditText;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public deleteSurroundingText(II)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v1, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorEditText$a;->a:Lcom/alphainventor/filemanager/texteditor/TextEditorEditText;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    new-instance p1, Landroid/view/KeyEvent;

    .line 16
    .line 17
    const/16 p2, 0x43

    .line 18
    .line 19
    invoke-direct {p1, v0, p2}, Landroid/view/KeyEvent;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Landroid/view/KeyEvent;

    .line 29
    .line 30
    invoke-direct {p1, v1, p2}, Landroid/view/KeyEvent;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    return v1

    .line 40
    :cond_0
    return v0

    .line 41
    :cond_1
    if-nez p1, :cond_3

    .line 42
    .line 43
    if-ne p2, v1, :cond_3

    .line 44
    .line 45
    iget-object v2, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorEditText$a;->a:Lcom/alphainventor/filemanager/texteditor/TextEditorEditText;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v3, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorEditText$a;->a:Lcom/alphainventor/filemanager/texteditor/TextEditorEditText;

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-ne v2, v3, :cond_3

    .line 58
    .line 59
    new-instance p1, Landroid/view/KeyEvent;

    .line 60
    .line 61
    const/16 p2, 0x70

    .line 62
    .line 63
    invoke-direct {p1, v0, p2}, Landroid/view/KeyEvent;-><init>(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    new-instance p1, Landroid/view/KeyEvent;

    .line 73
    .line 74
    invoke-direct {p1, v1, p2}, Landroid/view/KeyEvent;-><init>(II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    return v1

    .line 84
    :cond_2
    return v0

    .line 85
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    return p1
.end method
