.class public final Lax/Jd/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Jd/g$a;
    }
.end annotation


# static fields
.field private static final a:Ljavax/net/ssl/X509TrustManager;

.field private static final b:Ljavax/net/ssl/X509TrustManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/Jd/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lax/Jd/g$a;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lax/Jd/g;->a:Ljavax/net/ssl/X509TrustManager;

    .line 8
    .line 9
    new-instance v0, Lax/Jd/g$a;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lax/Jd/g$a;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lax/Jd/g;->b:Ljavax/net/ssl/X509TrustManager;

    .line 16
    .line 17
    return-void
.end method

.method public static a()Ljavax/net/ssl/X509TrustManager;
    .locals 1

    .line 1
    sget-object v0, Lax/Jd/g;->a:Ljavax/net/ssl/X509TrustManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b()Ljavax/net/ssl/X509TrustManager;
    .locals 1

    .line 1
    sget-object v0, Lax/Jd/g;->b:Ljavax/net/ssl/X509TrustManager;

    .line 2
    .line 3
    return-object v0
.end method
