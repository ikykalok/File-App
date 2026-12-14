.class public Lax/Jd/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[B

.field public static final c:[Ljava/security/cert/X509Certificate;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/String;

    .line 3
    .line 4
    sput-object v1, Lax/Jd/c;->a:[Ljava/lang/String;

    .line 5
    .line 6
    new-array v1, v0, [B

    .line 7
    .line 8
    sput-object v1, Lax/Jd/c;->b:[B

    .line 9
    .line 10
    new-array v0, v0, [Ljava/security/cert/X509Certificate;

    .line 11
    .line 12
    sput-object v0, Lax/Jd/c;->c:[Ljava/security/cert/X509Certificate;

    .line 13
    .line 14
    return-void
.end method
