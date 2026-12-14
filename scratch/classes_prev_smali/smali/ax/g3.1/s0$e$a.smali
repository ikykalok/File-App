.class Lax/g3/s0$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/s0$e;->a(IIJLjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/g3/s0$e;


# direct methods
.method constructor <init>(Lax/g3/s0$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/s0$e$a;->a:Lax/g3/s0$e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroidx/preference/Preference;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lax/g3/s0$e$a;->a:Lax/g3/s0$e;

    .line 2
    .line 3
    iget-object v0, p1, Lax/g3/s0$e;->d:Lax/g3/s0;

    .line 4
    .line 5
    iget-object v1, p1, Lax/g3/s0$e;->a:Landroidx/preference/PreferenceScreen;

    .line 6
    .line 7
    iget-object v2, p1, Lax/g3/s0$e;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget p1, p1, Lax/g3/s0$e;->c:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2, p1}, Lax/g3/s0;->o3(Lax/g3/s0;Landroidx/preference/PreferenceScreen;Ljava/util/ArrayList;I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1
.end method
