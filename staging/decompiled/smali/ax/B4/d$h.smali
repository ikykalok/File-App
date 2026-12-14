.class final Lax/B4/d$h;
.super Lax/B4/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/B4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/B4/c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lax/B4/d$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/B4/d$h;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/B4/d$h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/B4/d$h;->b:Lax/B4/d$h;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/B4/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lax/Z4/j;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/i;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/B4/d$h;->p(Lax/Z4/j;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic k(Ljava/lang/Object;Lax/Z4/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/f;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/B4/d$h;->q(Ljava/lang/String;Lax/Z4/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p(Lax/Z4/j;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/i;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/B4/c;->i(Lax/Z4/j;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lax/Z4/j;->I()Lax/Z4/m;

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public q(Ljava/lang/String;Lax/Z4/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/f;
        }
    .end annotation

    .line 1
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
