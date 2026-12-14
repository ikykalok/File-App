.class public final Lax/C6/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final b:Lax/C6/z0;


# instance fields
.field private final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/C6/z0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lax/C6/z0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lax/C6/z0;->b:Lax/C6/z0;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p1, p0, Lax/C6/z0;->a:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method
