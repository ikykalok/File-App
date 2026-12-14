.class final Lax/z6/Ap0;
.super Lax/z6/Dp0;
.source "SourceFile"


# instance fields
.field final synthetic c:Lax/z6/Bp0;


# direct methods
.method constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Lax/z6/Bp0;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lax/z6/Ap0;->c:Lax/z6/Bp0;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lax/z6/Dp0;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lax/z6/Cp0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lax/z6/Ll0;Lax/z6/dm0;)Lax/z6/Kq0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/Ap0;->c:Lax/z6/Bp0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lax/z6/Bp0;->a(Lax/z6/Ll0;Lax/z6/dm0;)Lax/z6/Kq0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
