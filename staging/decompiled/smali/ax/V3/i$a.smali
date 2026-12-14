.class Lax/V3/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/V3/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field final a:Lax/V3/f$e;

.field final b:Lax/b0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/b0/d<",
            "Lax/V3/f<",
            "*>;>;"
        }
    .end annotation
.end field

.field private c:I


# direct methods
.method constructor <init>(Lax/V3/f$e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/V3/i$a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lax/V3/i$a$a;-><init>(Lax/V3/i$a;)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x96

    .line 10
    .line 11
    invoke-static {v1, v0}, Lax/r4/a;->d(ILax/r4/a$d;)Lax/b0/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lax/V3/i$a;->b:Lax/b0/d;

    .line 16
    .line 17
    iput-object p1, p0, Lax/V3/i$a;->a:Lax/V3/f$e;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method a(Lax/P3/e;Ljava/lang/Object;Lax/V3/l;Lax/S3/h;IILjava/lang/Class;Ljava/lang/Class;Lax/P3/g;Lax/V3/h;Ljava/util/Map;ZZZLax/S3/j;Lax/V3/f$b;)Lax/V3/f;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/P3/e;",
            "Ljava/lang/Object;",
            "Lax/V3/l;",
            "Lax/S3/h;",
            "II",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Lax/P3/g;",
            "Lax/V3/h;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lax/S3/m<",
            "*>;>;ZZZ",
            "Lax/S3/j;",
            "Lax/V3/f$b<",
            "TR;>;)",
            "Lax/V3/f<",
            "TR;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lax/V3/i$a;->b:Lax/b0/d;

    .line 4
    .line 5
    invoke-interface {v1}, Lax/b0/d;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lax/V3/f;

    .line 11
    .line 12
    iget v1, v0, Lax/V3/i$a;->c:I

    .line 13
    .line 14
    add-int/lit8 v3, v1, 0x1

    .line 15
    .line 16
    iput v3, v0, Lax/V3/i$a;->c:I

    .line 17
    .line 18
    move-object/from16 v3, p1

    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    move-object/from16 v6, p4

    .line 25
    .line 26
    move/from16 v7, p5

    .line 27
    .line 28
    move/from16 v8, p6

    .line 29
    .line 30
    move-object/from16 v9, p7

    .line 31
    .line 32
    move-object/from16 v10, p8

    .line 33
    .line 34
    move-object/from16 v11, p9

    .line 35
    .line 36
    move-object/from16 v12, p10

    .line 37
    .line 38
    move-object/from16 v13, p11

    .line 39
    .line 40
    move/from16 v14, p12

    .line 41
    .line 42
    move/from16 v15, p13

    .line 43
    .line 44
    move/from16 v16, p14

    .line 45
    .line 46
    move-object/from16 v17, p15

    .line 47
    .line 48
    move-object/from16 v18, p16

    .line 49
    .line 50
    move/from16 v19, v1

    .line 51
    .line 52
    invoke-virtual/range {v2 .. v19}, Lax/V3/f;->B(Lax/P3/e;Ljava/lang/Object;Lax/V3/l;Lax/S3/h;IILjava/lang/Class;Ljava/lang/Class;Lax/P3/g;Lax/V3/h;Ljava/util/Map;ZZZLax/S3/j;Lax/V3/f$b;I)Lax/V3/f;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    return-object v1
.end method
