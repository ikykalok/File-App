.class Lax/z3/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/z3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:I

.field final synthetic d:Lax/z3/a;


# direct methods
.method constructor <init>(Lax/z3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z3/a$b;->d:Lax/z3/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method a()I
    .locals 2

    .line 1
    iget v0, p0, Lax/z3/a$b;->c:I

    .line 2
    .line 3
    iget v1, p0, Lax/z3/a$b;->b:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method b()I
    .locals 2

    .line 1
    iget v0, p0, Lax/z3/a$b;->b:I

    .line 2
    .line 3
    iget v1, p0, Lax/z3/a$b;->a:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method
