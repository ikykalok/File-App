.class public Lax/va/k;
.super Lax/wa/d;
.source "SourceFile"

# interfaces
.implements Lax/va/B;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/wa/d<",
        "Lcom/microsoft/graph/extensions/DriveItem;",
        ">;",
        "Lax/va/B;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lax/ta/f;Ljava/util/List;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lax/ta/f;",
            "Ljava/util/List<",
            "Lax/za/c;",
            ">;",
            "Ljava/lang/Class;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lax/wa/d;-><init>(Ljava/lang/String;Lax/ta/f;Ljava/util/List;Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public get()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/ta/d;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/wa/d;->e()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i([B)Lcom/microsoft/graph/extensions/DriveItem;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/ta/d;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/wa/d;->l([B)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/microsoft/graph/extensions/DriveItem;

    .line 6
    .line 7
    return-object p1
.end method
