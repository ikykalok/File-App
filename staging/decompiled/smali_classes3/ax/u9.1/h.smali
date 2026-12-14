.class public abstract Lax/u9/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/u9/o;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:J

.field private c:J


# direct methods
.method constructor <init>(JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lax/u9/h;->b:J

    .line 5
    .line 6
    iput-wide p3, p0, Lax/u9/h;->c:J

    .line 7
    .line 8
    iput-object p5, p0, Lax/u9/h;->a:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/u9/h;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/u9/h;->b:J

    .line 2
    .line 3
    return-wide v0
.end method
