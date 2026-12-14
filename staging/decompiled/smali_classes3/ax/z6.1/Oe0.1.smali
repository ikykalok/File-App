.class public final Lax/z6/Oe0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lax/z6/Oe0;

.field private static volatile b:Lax/z6/Oe0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/z6/Oe0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/Oe0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/z6/Oe0;->a:Lax/z6/Oe0;

    .line 7
    .line 8
    sput-object v0, Lax/z6/Oe0;->b:Lax/z6/Oe0;

    .line 9
    .line 10
    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lax/z6/Oe0;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/Oe0;->b:Lax/z6/Oe0;

    .line 2
    .line 3
    return-object v0
.end method
