.class Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "k"
.end annotation


# instance fields
.field final synthetic a:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$k;->a:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$k;->a:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->p0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p1, v0, :cond_3

    .line 9
    .line 10
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$k;->a:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->H(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Landroidx/recyclerview/widget/RecyclerView$p;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$k;->a:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->p0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$p;->I(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/EditText;

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v1, "INVALID TEXTEDITOR SELECTION NULL"

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$k;->a:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->s0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$k;->a:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->q0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;I)I

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$k;->a:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->J(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$k;->a:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 75
    .line 76
    invoke-static {v1, p1}, Lax/z3/z;->D(Landroid/content/Context;Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$k;->a:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->s0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-gt v1, v2, :cond_2

    .line 94
    .line 95
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$k;->a:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->s0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v2, "INVALID TEXTEDITOR SELECTION"

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$k;->a:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 121
    .line 122
    invoke-static {v3}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->s0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v3, " > "

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v1, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 154
    .line 155
    .line 156
    :goto_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$k;->a:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 157
    .line 158
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->q0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;I)I

    .line 159
    .line 160
    .line 161
    :cond_3
    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$k;->a:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->l0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$k;->a:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->H(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Landroidx/recyclerview/widget/RecyclerView$p;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->m0(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    check-cast p1, Landroid/widget/EditText;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$k;->a:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->J(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$k;->a:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 35
    .line 36
    invoke-static {v0, p1}, Lax/z3/z;->D(Landroid/content/Context;Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$k;->a:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->n0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-le v0, v1, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$k;->a:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->n0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$k;->a:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 65
    .line 66
    const/4 v0, -0x1

    .line 67
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->m0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;I)I

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method
