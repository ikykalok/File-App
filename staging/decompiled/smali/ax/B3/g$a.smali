.class final Lax/B3/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/B3/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field final a:J

.field final b:J

.field final c:Ljava/lang/String;

.field final d:J


# direct methods
.method constructor <init>(JJLjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lax/B3/g$a;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lax/B3/g$a;->b:J

    .line 7
    .line 8
    iput-object p5, p0, Lax/B3/g$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p6, p0, Lax/B3/g$a;->d:J

    .line 11
    .line 12
    return-void
.end method
