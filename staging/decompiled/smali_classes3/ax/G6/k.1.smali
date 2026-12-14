.class final Lax/G6/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/G6/x;


# instance fields
.field private final a:Lax/G6/i;

.field private b:Lax/G6/T;


# direct methods
.method synthetic constructor <init>(Lax/G6/i;Lax/G6/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/G6/k;->a:Lax/G6/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lax/G6/T;)Lax/G6/x;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/G6/k;->b:Lax/G6/T;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lax/G6/y;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/G6/k;->b:Lax/G6/T;

    .line 2
    .line 3
    const-class v1, Lax/G6/T;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lax/G6/V0;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lax/G6/l;

    .line 9
    .line 10
    iget-object v1, p0, Lax/G6/k;->a:Lax/G6/i;

    .line 11
    .line 12
    iget-object v2, p0, Lax/G6/k;->b:Lax/G6/T;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lax/G6/l;-><init>(Lax/G6/i;Lax/G6/T;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
