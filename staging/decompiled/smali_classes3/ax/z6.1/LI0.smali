.class final Lax/z6/LI0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Lax/z6/NI0;

.field private c:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lax/z6/NI0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/LI0;->a:Landroid/os/Handler;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/LI0;->b:Lax/z6/NI0;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Lax/z6/LI0;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/LI0;->a:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lax/z6/LI0;)Lax/z6/NI0;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/LI0;->b:Lax/z6/NI0;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lax/z6/LI0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/z6/LI0;->c:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/z6/LI0;->c:Z

    .line 3
    .line 4
    return-void
.end method
