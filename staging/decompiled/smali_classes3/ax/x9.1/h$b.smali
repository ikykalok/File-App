.class public Lax/x9/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/x9/h$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/x9/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:J


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lax/x9/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/x9/h$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lax/O9/b;)Lax/x9/h$b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/G9/a;->N()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lax/x9/h$b;->a:J

    .line 6
    .line 7
    return-object p0
.end method
