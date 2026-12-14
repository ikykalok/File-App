.class public abstract Lax/z6/mq0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/Tu0;

.field private final b:Ljava/lang/Class;


# direct methods
.method synthetic constructor <init>(Lax/z6/Tu0;Ljava/lang/Class;Lax/z6/lq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/mq0;->a:Lax/z6/Tu0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/mq0;->b:Ljava/lang/Class;

    .line 7
    .line 8
    return-void
.end method

.method public static b(Lax/z6/kq0;Lax/z6/Tu0;Ljava/lang/Class;)Lax/z6/mq0;
    .locals 1

    .line 1
    new-instance v0, Lax/z6/jq0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p0}, Lax/z6/jq0;-><init>(Lax/z6/Tu0;Ljava/lang/Class;Lax/z6/kq0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract a(Lax/z6/Kq0;)Lax/z6/Zl0;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation
.end method

.method public final c()Lax/z6/Tu0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/mq0;->a:Lax/z6/Tu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/mq0;->b:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method
