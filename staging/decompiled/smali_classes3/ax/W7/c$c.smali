.class public final Lax/W7/c$c;
.super Lax/S7/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/W7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/W7/c$c$a;
    }
.end annotation


# instance fields
.field private aperture:Ljava/lang/Float;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private cameraMake:Ljava/lang/String;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private cameraModel:Ljava/lang/String;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private colorSpace:Ljava/lang/String;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private exposureBias:Ljava/lang/Float;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private exposureMode:Ljava/lang/String;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private exposureTime:Ljava/lang/Float;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private flashUsed:Ljava/lang/Boolean;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private focalLength:Ljava/lang/Float;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private height:Ljava/lang/Integer;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private isoSpeed:Ljava/lang/Integer;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private lens:Ljava/lang/String;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private location:Lax/W7/c$c$a;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private maxApertureValue:Ljava/lang/Float;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private meteringMode:Ljava/lang/String;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private rotation:Ljava/lang/Integer;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private sensor:Ljava/lang/String;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private subjectDistance:Ljava/lang/Integer;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private time:Ljava/lang/String;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private whiteBalance:Ljava/lang/String;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private width:Ljava/lang/Integer;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/S7/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic b()Lax/T7/k;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/W7/c$c;->n()Lax/W7/c$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/W7/c$c;->n()Lax/W7/c$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic e(Ljava/lang/String;Ljava/lang/Object;)Lax/T7/k;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/W7/c$c;->o(Ljava/lang/String;Ljava/lang/Object;)Lax/W7/c$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic j()Lax/S7/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/W7/c$c;->n()Lax/W7/c$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic k(Ljava/lang/String;Ljava/lang/Object;)Lax/S7/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/W7/c$c;->o(Ljava/lang/String;Ljava/lang/Object;)Lax/W7/c$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public n()Lax/W7/c$c;
    .locals 1

    .line 1
    invoke-super {p0}, Lax/S7/b;->j()Lax/S7/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lax/W7/c$c;

    .line 6
    .line 7
    return-object v0
.end method

.method public o(Ljava/lang/String;Ljava/lang/Object;)Lax/W7/c$c;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lax/S7/b;->k(Ljava/lang/String;Ljava/lang/Object;)Lax/S7/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/W7/c$c;

    .line 6
    .line 7
    return-object p1
.end method
