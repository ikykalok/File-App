.class public final Lax/z6/Wo0;
.super Lax/z6/To0;
.source "SourceFile"


# direct methods
.method public constructor <init>([B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lax/z6/To0;-><init>([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method final a([BI)Lax/z6/Ro0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/z6/Vo0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lax/z6/Vo0;-><init>([BI)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
