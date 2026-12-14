.class public abstract Lax/z6/Dp0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/Class;

.field private final b:Ljava/lang/Class;


# direct methods
.method synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Lax/z6/Cp0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Dp0;->a:Ljava/lang/Class;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/Dp0;->b:Ljava/lang/Class;

    .line 7
    .line 8
    return-void
.end method

.method public static b(Lax/z6/Bp0;Ljava/lang/Class;Ljava/lang/Class;)Lax/z6/Dp0;
    .locals 1

    .line 1
    new-instance v0, Lax/z6/Ap0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p0}, Lax/z6/Ap0;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lax/z6/Bp0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract a(Lax/z6/Ll0;Lax/z6/dm0;)Lax/z6/Kq0;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation
.end method

.method public final c()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Dp0;->a:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Dp0;->b:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method
