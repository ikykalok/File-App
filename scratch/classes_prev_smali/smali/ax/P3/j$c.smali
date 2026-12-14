.class Lax/P3/j$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/j4/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/P3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final a:Lax/j4/n;


# direct methods
.method public constructor <init>(Lax/j4/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/P3/j$c;->a:Lax/j4/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lax/P3/j$c;->a:Lax/j4/n;

    .line 4
    .line 5
    invoke-virtual {p1}, Lax/j4/n;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
