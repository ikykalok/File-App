.class final Lax/I6/B1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lax/I6/z1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/I6/A1;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/I6/A1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/I6/B1;->a:Lax/I6/z1;

    .line 7
    .line 8
    sget v0, Lax/I6/y2;->d:I

    .line 9
    .line 10
    return-void
.end method

.method static a()Lax/I6/z1;
    .locals 1

    .line 1
    sget-object v0, Lax/I6/B1;->a:Lax/I6/z1;

    .line 2
    .line 3
    return-object v0
.end method
