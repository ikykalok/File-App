.class Lax/L9/a$b$a;
.super Lax/L9/a$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/L9/a$b;->b()Lax/K9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lax/L9/a$b;


# direct methods
.method constructor <init>(Lax/L9/a$b;Lax/oe/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/L9/a$b$a;->b:Lax/L9/a$b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lax/L9/a$c;-><init>(Lax/oe/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a([BLjavax/crypto/spec/GCMParameterSpec;)Lax/je/d;
    .locals 2

    .line 1
    new-instance v0, Lax/re/a;

    .line 2
    .line 3
    new-instance v1, Lax/re/k;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lax/re/k;-><init>([B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljavax/crypto/spec/GCMParameterSpec;->getTLen()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p2}, Ljavax/crypto/spec/GCMParameterSpec;->getIV()[B

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-direct {v0, v1, p1, p2}, Lax/re/a;-><init>(Lax/re/k;I[B)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
