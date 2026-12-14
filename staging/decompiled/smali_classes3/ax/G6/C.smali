.class final Lax/G6/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/F7/f$b;
.implements Lax/F7/f$a;


# instance fields
.field private final a:Lax/F7/f$b;

.field private final b:Lax/F7/f$a;


# direct methods
.method synthetic constructor <init>(Lax/F7/f$b;Lax/F7/f$a;Lax/G6/D;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/G6/C;->a:Lax/F7/f$b;

    .line 5
    .line 6
    iput-object p2, p0, Lax/G6/C;->b:Lax/F7/f$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lax/F7/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/G6/C;->b:Lax/F7/f$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/F7/f$a;->a(Lax/F7/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lax/F7/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/G6/C;->a:Lax/F7/f$b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/F7/f$b;->b(Lax/F7/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
