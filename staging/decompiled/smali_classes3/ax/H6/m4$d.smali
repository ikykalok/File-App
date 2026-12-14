.class public abstract Lax/H6/m4$d;
.super Lax/H6/m4;
.source "SourceFile"

# interfaces
.implements Lax/H6/Y4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/H6/m4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lax/H6/m4$d<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ljava/lang/Object;",
        ">",
        "Lax/H6/m4<",
        "TMessageType;TBuilderType;>;",
        "Lax/H6/Y4;"
    }
.end annotation


# instance fields
.field protected zzc:Lax/H6/f4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/H6/f4<",
            "Lax/H6/m4$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/H6/m4;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lax/H6/f4;->i()Lax/H6/f4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lax/H6/m4$d;->zzc:Lax/H6/f4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method final J()Lax/H6/f4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/H6/f4<",
            "Lax/H6/m4$c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/m4$d;->zzc:Lax/H6/f4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/H6/f4;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/H6/m4$d;->zzc:Lax/H6/f4;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/H6/f4;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lax/H6/f4;

    .line 16
    .line 17
    iput-object v0, p0, Lax/H6/m4$d;->zzc:Lax/H6/f4;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lax/H6/m4$d;->zzc:Lax/H6/f4;

    .line 20
    .line 21
    return-object v0
.end method
