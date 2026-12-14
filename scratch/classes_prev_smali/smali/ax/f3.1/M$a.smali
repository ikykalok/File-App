.class Lax/f3/M$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/f3/M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Z

.field c:Z


# direct methods
.method constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/f3/M$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lax/f3/M$a;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lax/f3/M$a;->c:Z

    .line 9
    .line 10
    return-void
.end method
