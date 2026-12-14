.class public Lcom/alphainventor/filemanager/RadioGroupPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/RadioGroupPreference$a;
    }
.end annotation


# instance fields
.field private W0:Landroid/widget/RadioGroup;

.field private X0:Lcom/alphainventor/filemanager/RadioGroupPreference$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public T0()Landroid/widget/RadioGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/RadioGroupPreference;->W0:Landroid/widget/RadioGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public U0(Lcom/alphainventor/filemanager/RadioGroupPreference$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/RadioGroupPreference;->X0:Lcom/alphainventor/filemanager/RadioGroupPreference$a;

    .line 2
    .line 3
    return-void
.end method

.method public c0(Landroidx/preference/h;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/Preference;->c0(Landroidx/preference/h;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a03aa

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroidx/preference/h;->N(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/RadioGroup;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/alphainventor/filemanager/RadioGroupPreference;->W0:Landroid/widget/RadioGroup;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/alphainventor/filemanager/RadioGroupPreference;->X0:Lcom/alphainventor/filemanager/RadioGroupPreference$a;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/alphainventor/filemanager/RadioGroupPreference$a;->a(Landroidx/preference/h;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
