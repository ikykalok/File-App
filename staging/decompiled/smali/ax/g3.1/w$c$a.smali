.class Lax/g3/w$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/F7/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/w$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lax/g3/w$c;


# direct methods
.method constructor <init>(Lax/g3/w$c;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/w$c$a;->b:Lax/g3/w$c;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/w$c$a;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b(Lax/g3/w$c$a;Lax/F7/e;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/w$c$a;->b:Lax/g3/w$c;

    .line 2
    .line 3
    iget-object p0, p0, Lax/g3/w$c;->q:Lax/g3/w;

    .line 4
    .line 5
    invoke-static {p0}, Lax/g3/w;->m5(Lax/g3/w;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/w$c$a;->a:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v1, Lax/g3/x;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lax/g3/x;-><init>(Lax/g3/w$c$a;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lax/F7/f;->b(Landroid/app/Activity;Lax/F7/b$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
