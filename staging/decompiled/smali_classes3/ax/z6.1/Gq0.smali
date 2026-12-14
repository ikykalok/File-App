.class public final Lax/z6/Gq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Kq0;


# instance fields
.field private final a:Lax/z6/Tu0;

.field private final b:Lax/z6/rt0;


# direct methods
.method private constructor <init>(Lax/z6/rt0;Lax/z6/Tu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Gq0;->b:Lax/z6/rt0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/Gq0;->a:Lax/z6/Tu0;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lax/z6/rt0;)Lax/z6/Gq0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/z6/Gq0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/z6/rt0;->k0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lax/z6/Sq0;->a(Ljava/lang/String;)Lax/z6/Tu0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lax/z6/Gq0;-><init>(Lax/z6/rt0;Lax/z6/Tu0;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static b(Lax/z6/rt0;)Lax/z6/Gq0;
    .locals 2

    .line 1
    new-instance v0, Lax/z6/Gq0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/z6/rt0;->k0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lax/z6/Sq0;->b(Ljava/lang/String;)Lax/z6/Tu0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lax/z6/Gq0;-><init>(Lax/z6/rt0;Lax/z6/Tu0;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final c()Lax/z6/rt0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Gq0;->b:Lax/z6/rt0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lax/z6/Tu0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Gq0;->a:Lax/z6/Tu0;

    .line 2
    .line 3
    return-object v0
.end method
