.class public final Lax/z6/Le0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lax/z6/Ie0;

.field private static volatile b:Lax/z6/Ie0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/z6/Je0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lax/z6/Je0;-><init>(Lax/z6/Ke0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lax/z6/Le0;->a:Lax/z6/Ie0;

    .line 8
    .line 9
    sput-object v0, Lax/z6/Le0;->b:Lax/z6/Ie0;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lax/z6/Ie0;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/Le0;->b:Lax/z6/Ie0;

    .line 2
    .line 3
    return-object v0
.end method
