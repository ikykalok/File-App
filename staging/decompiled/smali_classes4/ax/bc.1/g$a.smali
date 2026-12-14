.class final Lax/bc/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/bc/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field a:Lax/bc/b;

.field b:Lax/bc/g;

.field c:J


# direct methods
.method constructor <init>(Lax/bc/b;Lax/bc/g;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/bc/g$a;->a:Lax/bc/b;

    .line 5
    .line 6
    iput-object p2, p0, Lax/bc/g$a;->b:Lax/bc/g;

    .line 7
    .line 8
    iput-wide p3, p0, Lax/bc/g$a;->c:J

    .line 9
    .line 10
    return-void
.end method
