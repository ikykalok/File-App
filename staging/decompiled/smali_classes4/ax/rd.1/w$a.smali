.class public Lax/rd/w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/rd/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final X:Lax/rd/w$a;

.field public static final Y:Lax/rd/w$a;

.field public static final Z:Lax/rd/w$a;

.field public static final k0:Lax/rd/w$a;

.field public static final l0:Lax/rd/w$a;


# instance fields
.field private final q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/rd/w$a;

    .line 2
    .line 3
    const-string v1, "encryption"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lax/rd/w$a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lax/rd/w$a;->X:Lax/rd/w$a;

    .line 9
    .line 10
    new-instance v0, Lax/rd/w$a;

    .line 11
    .line 12
    const-string v1, "compression method"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lax/rd/w$a;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lax/rd/w$a;->Y:Lax/rd/w$a;

    .line 18
    .line 19
    new-instance v0, Lax/rd/w$a;

    .line 20
    .line 21
    const-string v1, "data descriptor"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lax/rd/w$a;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lax/rd/w$a;->Z:Lax/rd/w$a;

    .line 27
    .line 28
    new-instance v0, Lax/rd/w$a;

    .line 29
    .line 30
    const-string v1, "splitting"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lax/rd/w$a;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lax/rd/w$a;->k0:Lax/rd/w$a;

    .line 36
    .line 37
    new-instance v0, Lax/rd/w$a;

    .line 38
    .line 39
    const-string v1, "unknown compressed size"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lax/rd/w$a;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lax/rd/w$a;->l0:Lax/rd/w$a;

    .line 45
    .line 46
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/rd/w$a;->q:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/rd/w$a;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
