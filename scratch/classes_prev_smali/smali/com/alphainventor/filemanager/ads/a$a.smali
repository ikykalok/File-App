.class Lcom/alphainventor/filemanager/ads/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/nativead/NativeAd$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/ads/a;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILcom/alphainventor/filemanager/ads/a$k;ZZZ)Lax/I5/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:I

.field final synthetic c:Z

.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic f:Lcom/alphainventor/filemanager/ads/a$k;


# direct methods
.method constructor <init>(Landroid/app/Activity;IZZZLcom/alphainventor/filemanager/ads/a$k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/ads/a$a;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput p2, p0, Lcom/alphainventor/filemanager/ads/a$a;->b:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/alphainventor/filemanager/ads/a$a;->c:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/alphainventor/filemanager/ads/a$a;->d:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/alphainventor/filemanager/ads/a$a;->e:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/alphainventor/filemanager/ads/a$a;->f:Lcom/alphainventor/filemanager/ads/a$k;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/ads/a$a;->a:Landroid/app/Activity;

    .line 2
    .line 3
    check-cast v0, Lax/n/c;

    .line 4
    .line 5
    invoke-static {v0}, Lax/z3/z;->g(Lax/n/c;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alphainventor/filemanager/ads/a$a;->a:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, p0, Lcom/alphainventor/filemanager/ads/a$a;->b:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/alphainventor/filemanager/ads/a$a;->c:Z

    .line 24
    .line 25
    iget-boolean v2, p0, Lcom/alphainventor/filemanager/ads/a$a;->d:Z

    .line 26
    .line 27
    iget-boolean v3, p0, Lcom/alphainventor/filemanager/ads/a$a;->e:Z

    .line 28
    .line 29
    invoke-static {p1, v0, v1, v2, v3}, Lcom/alphainventor/filemanager/ads/a;->a(Lcom/google/android/gms/ads/nativead/NativeAd;Lcom/google/android/gms/ads/nativead/NativeAdView;ZZZ)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/alphainventor/filemanager/ads/a$a;->f:Lcom/alphainventor/filemanager/ads/a$k;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lcom/alphainventor/filemanager/ads/a$k;->a(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
