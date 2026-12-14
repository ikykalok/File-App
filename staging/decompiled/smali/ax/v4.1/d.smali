.class public Lax/v4/d;
.super Lax/v4/e;
.source "SourceFile"


# instance fields
.field private final X:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/v4/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lax/v4/d;->X:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lax/v4/d;->X:I

    .line 2
    .line 3
    return v0
.end method
