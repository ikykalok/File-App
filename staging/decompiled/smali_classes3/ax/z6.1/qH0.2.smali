.class public final Lax/z6/qH0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/HG0;


# instance fields
.field private final a:Lax/z6/Vh0;

.field private b:I

.field private final c:Lax/z6/pH0;

.field private final d:Lax/z6/TI0;


# direct methods
.method public constructor <init>(Lax/z6/Vh0;Lax/z6/pH0;)V
    .locals 2

    .line 1
    new-instance v0, Lax/z6/TI0;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1}, Lax/z6/TI0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lax/z6/qH0;->a:Lax/z6/Vh0;

    .line 11
    .line 12
    iput-object p2, p0, Lax/z6/qH0;->c:Lax/z6/pH0;

    .line 13
    .line 14
    iput-object v0, p0, Lax/z6/qH0;->d:Lax/z6/TI0;

    .line 15
    .line 16
    const/high16 p1, 0x100000

    .line 17
    .line 18
    iput p1, p0, Lax/z6/qH0;->b:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(I)Lax/z6/qH0;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/qH0;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lax/z6/T7;)Lax/z6/sH0;
    .locals 11

    .line 1
    iget-object v0, p1, Lax/z6/T7;->b:Lax/z6/o5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, Lax/z6/qH0;->a:Lax/z6/Vh0;

    .line 7
    .line 8
    iget-object v4, p0, Lax/z6/qH0;->c:Lax/z6/pH0;

    .line 9
    .line 10
    iget-object v6, p0, Lax/z6/qH0;->d:Lax/z6/TI0;

    .line 11
    .line 12
    new-instance v1, Lax/z6/sH0;

    .line 13
    .line 14
    sget-object v5, Lax/z6/fF0;->a:Lax/z6/fF0;

    .line 15
    .line 16
    iget v7, p0, Lax/z6/qH0;->b:I

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    move-object v2, p1

    .line 22
    invoke-direct/range {v1 .. v10}, Lax/z6/sH0;-><init>(Lax/z6/T7;Lax/z6/Vh0;Lax/z6/pH0;Lax/z6/fF0;Lax/z6/TI0;IZLax/z6/ah0;Lax/z6/rH0;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method
