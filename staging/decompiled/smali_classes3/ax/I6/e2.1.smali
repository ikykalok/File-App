.class final Lax/I6/e2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lax/I6/d2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lax/I6/y2;->d:I

    .line 2
    .line 3
    new-instance v0, Lax/I6/d2;

    .line 4
    .line 5
    invoke-direct {v0}, Lax/I6/d2;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lax/I6/e2;->a:Lax/I6/d2;

    .line 9
    .line 10
    return-void
.end method

.method static a()Lax/I6/d2;
    .locals 1

    .line 1
    sget-object v0, Lax/I6/e2;->a:Lax/I6/d2;

    .line 2
    .line 3
    return-object v0
.end method
