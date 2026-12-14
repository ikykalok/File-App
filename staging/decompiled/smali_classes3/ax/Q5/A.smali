.class public final Lax/Q5/A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final d:Lax/Q5/A;


# instance fields
.field private final a:Lax/z6/xf;

.field private final b:Lax/z6/yf;

.field private final c:Lax/z6/Df;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/Q5/A;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Q5/A;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/Q5/A;->d:Lax/Q5/A;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lax/z6/xf;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/xf;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lax/z6/yf;

    .line 7
    .line 8
    invoke-direct {v1}, Lax/z6/yf;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lax/z6/Df;

    .line 12
    .line 13
    invoke-direct {v2}, Lax/z6/Df;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lax/Q5/A;->a:Lax/z6/xf;

    .line 20
    .line 21
    iput-object v1, p0, Lax/Q5/A;->b:Lax/z6/yf;

    .line 22
    .line 23
    iput-object v2, p0, Lax/Q5/A;->c:Lax/z6/Df;

    .line 24
    .line 25
    return-void
.end method

.method public static a()Lax/z6/xf;
    .locals 1

    .line 1
    sget-object v0, Lax/Q5/A;->d:Lax/Q5/A;

    .line 2
    .line 3
    iget-object v0, v0, Lax/Q5/A;->a:Lax/z6/xf;

    .line 4
    .line 5
    return-object v0
.end method

.method public static b()Lax/z6/yf;
    .locals 1

    .line 1
    sget-object v0, Lax/Q5/A;->d:Lax/Q5/A;

    .line 2
    .line 3
    iget-object v0, v0, Lax/Q5/A;->b:Lax/z6/yf;

    .line 4
    .line 5
    return-object v0
.end method

.method public static c()Lax/z6/Df;
    .locals 1

    .line 1
    sget-object v0, Lax/Q5/A;->d:Lax/Q5/A;

    .line 2
    .line 3
    iget-object v0, v0, Lax/Q5/A;->c:Lax/z6/Df;

    .line 4
    .line 5
    return-object v0
.end method
