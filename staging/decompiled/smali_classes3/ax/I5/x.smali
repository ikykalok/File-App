.class public final Lax/I5/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Z


# direct methods
.method public constructor <init>(Lax/Q5/R1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lax/Q5/R1;->q:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lax/I5/x;->a:Z

    .line 7
    .line 8
    iget-boolean v0, p1, Lax/Q5/R1;->X:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lax/I5/x;->b:Z

    .line 11
    .line 12
    iget-boolean p1, p1, Lax/Q5/R1;->Y:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Lax/I5/x;->c:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/I5/x;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/I5/x;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/I5/x;->a:Z

    .line 2
    .line 3
    return v0
.end method
