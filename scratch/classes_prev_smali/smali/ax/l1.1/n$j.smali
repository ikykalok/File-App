.class abstract Lax/l1/n$j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/l1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/l1/n$j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lax/l1/n$j<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final X:Lax/P0/P;

.field public final Y:I

.field public final Z:Lax/P0/v;

.field public final q:I


# direct methods
.method public constructor <init>(ILax/P0/P;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lax/l1/n$j;->q:I

    .line 5
    .line 6
    iput-object p2, p0, Lax/l1/n$j;->X:Lax/P0/P;

    .line 7
    .line 8
    iput p3, p0, Lax/l1/n$j;->Y:I

    .line 9
    .line 10
    invoke-virtual {p2, p3}, Lax/P0/P;->b(I)Lax/P0/v;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lax/l1/n$j;->Z:Lax/P0/v;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public abstract g()I
.end method

.method public abstract h(Lax/l1/n$j;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method
