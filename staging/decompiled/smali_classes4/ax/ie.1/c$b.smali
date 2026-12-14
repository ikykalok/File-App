.class Lax/ie/c$b;
.super Ljava/security/cert/CertificateParsingException;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/ie/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic X:Lax/ie/c;

.field private q:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lax/ie/c;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/ie/c$b;->X:Lax/ie/c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lax/ie/c$b;->q:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getCause()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/ie/c$b;->q:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method
