.class public final Lax/z6/nm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Eq0;


# static fields
.field private static final a:Lax/z6/nm0;

.field private static final b:Lax/z6/uq0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lax/z6/nm0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/nm0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/z6/nm0;->a:Lax/z6/nm0;

    .line 7
    .line 8
    new-instance v0, Lax/z6/km0;

    .line 9
    .line 10
    invoke-direct {v0}, Lax/z6/km0;-><init>()V

    .line 11
    .line 12
    .line 13
    const-class v1, Lax/z6/Gp0;

    .line 14
    .line 15
    const-class v2, Lax/z6/Bl0;

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lax/z6/uq0;->b(Lax/z6/sq0;Ljava/lang/Class;Ljava/lang/Class;)Lax/z6/uq0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lax/z6/nm0;->b:Lax/z6/uq0;

    .line 22
    .line 23
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lax/z6/eq0;->a()Lax/z6/eq0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lax/z6/nm0;->a:Lax/z6/nm0;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lax/z6/eq0;->f(Lax/z6/Eq0;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lax/z6/eq0;->a()Lax/z6/eq0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lax/z6/nm0;->b:Lax/z6/uq0;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lax/z6/eq0;->e(Lax/z6/uq0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lax/z6/Bl0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lax/z6/Bl0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic c(Lax/z6/Dq0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/z6/lm0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lax/z6/lm0;-><init>(Lax/z6/Dq0;Lax/z6/mm0;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
