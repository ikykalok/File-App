.class Lax/u4/g$F;
.super Lax/u4/g$R;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/u4/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "F"
.end annotation


# instance fields
.field q:Lax/u4/g$p;

.field r:Lax/u4/g$p;

.field s:Lax/u4/g$p;

.field t:Lax/u4/g$p;

.field public u:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/u4/g$R;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method o()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "svg"

    .line 2
    .line 3
    return-object v0
.end method
