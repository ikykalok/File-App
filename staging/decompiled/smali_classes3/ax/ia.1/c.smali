.class public abstract Lax/ia/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/ia/b;


# instance fields
.field protected a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lax/ia/c;->b:I

    .line 6
    .line 7
    iput v0, p0, Lax/ia/c;->c:I

    .line 8
    .line 9
    iput v0, p0, Lax/ia/c;->d:I

    .line 10
    .line 11
    iput v0, p0, Lax/ia/c;->e:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lax/ia/c;->a:I

    .line 2
    .line 3
    return v0
.end method
