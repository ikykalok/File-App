.class public abstract Lax/Qb/y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Qb/y$b;
    }
.end annotation


# static fields
.field private static final a:Lax/Qb/y$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/Qb/y$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lax/Qb/y$b;-><init>(Lax/Qb/y$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lax/Qb/y;->a:Lax/Qb/y$b;

    .line 8
    .line 9
    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static a()Lax/Qb/y;
    .locals 1

    .line 1
    sget-object v0, Lax/Qb/y;->a:Lax/Qb/y$b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lax/Qb/r;
    .locals 1

    .line 1
    invoke-static {}, Lax/Qb/m;->a()Lax/Qb/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lax/Qb/y;->c(Ljava/lang/String;Lax/Qb/q;)Lax/Qb/r;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public abstract c(Ljava/lang/String;Lax/Qb/q;)Lax/Qb/r;
.end method

.method public final d(Lax/Qb/q;)Lax/Nb/a;
    .locals 1

    .line 1
    const-string v0, "span"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/Pb/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lax/Qb/q;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Lax/Qb/m;->b(Lax/Qb/q;Z)Lax/Nb/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
