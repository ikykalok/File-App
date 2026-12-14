.class Lax/g3/T$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/T;->I3(Landroidx/preference/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lax/g3/T;


# direct methods
.method constructor <init>(Lax/g3/T;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/T$g;->b:Lax/g3/T;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/T$g;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/g3/T$g;->b:Lax/g3/T;

    .line 2
    .line 3
    iget-object v0, p0, Lax/g3/T$g;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lax/g3/T;->x3(Lax/g3/T;I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {p1, v0, p2}, Lax/g3/T;->y3(Lax/g3/T;Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
