.class public Lax/W2/l$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/W2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:J

.field c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z


# direct methods
.method constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/W2/l$b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lax/W2/l$b;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lax/W2/l$b;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lax/W2/l$b;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p7, p0, Lax/W2/l$b;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p8, p0, Lax/W2/l$b;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method
