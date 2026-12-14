.class public Lax/u9/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/u9/v;


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:Z

.field private e:Z


# direct methods
.method constructor <init>(JJJZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lax/u9/y;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lax/u9/y;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lax/u9/y;->c:J

    .line 9
    .line 10
    iput-boolean p7, p0, Lax/u9/y;->d:Z

    .line 11
    .line 12
    iput-boolean p8, p0, Lax/u9/y;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/u9/y;->b:J

    .line 2
    .line 3
    return-wide v0
.end method
