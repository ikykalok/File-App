.class public final Lax/Q3/a$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Q3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:J

.field private final c:[J

.field private final d:[Ljava/io/File;

.field final synthetic e:Lax/Q3/a;


# direct methods
.method private constructor <init>(Lax/Q3/a;Ljava/lang/String;J[Ljava/io/File;[J)V
    .locals 0

    .line 2
    iput-object p1, p0, Lax/Q3/a$e;->e:Lax/Q3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lax/Q3/a$e;->a:Ljava/lang/String;

    .line 4
    iput-wide p3, p0, Lax/Q3/a$e;->b:J

    .line 5
    iput-object p5, p0, Lax/Q3/a$e;->d:[Ljava/io/File;

    .line 6
    iput-object p6, p0, Lax/Q3/a$e;->c:[J

    return-void
.end method

.method synthetic constructor <init>(Lax/Q3/a;Ljava/lang/String;J[Ljava/io/File;[JLax/Q3/a$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lax/Q3/a$e;-><init>(Lax/Q3/a;Ljava/lang/String;J[Ljava/io/File;[J)V

    return-void
.end method


# virtual methods
.method public a(I)Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Q3/a$e;->d:[Ljava/io/File;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method
