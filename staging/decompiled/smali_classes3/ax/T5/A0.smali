.class public final synthetic Lax/T5/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic X:Landroid/content/Context;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic q:Lax/T5/G0;


# direct methods
.method public synthetic constructor <init>(Lax/T5/G0;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/T5/A0;->q:Lax/T5/G0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/T5/A0;->X:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lax/T5/A0;->Y:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/T5/A0;->q:Lax/T5/G0;

    .line 2
    .line 3
    iget-object v1, p0, Lax/T5/A0;->X:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lax/T5/A0;->Y:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, p1, p2}, Lax/T5/G0;->L(Landroid/content/Context;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
