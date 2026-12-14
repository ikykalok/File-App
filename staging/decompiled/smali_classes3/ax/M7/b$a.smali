.class Lax/M7/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/M7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Lax/P7/b;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lax/P7/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/M7/b$a;->a:Lax/P7/b;

    .line 5
    .line 6
    iput-object p2, p0, Lax/M7/b$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method a()Lax/P7/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/M7/b$a;->a:Lax/P7/b;

    .line 2
    .line 3
    return-object v0
.end method

.method b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/M7/b$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
