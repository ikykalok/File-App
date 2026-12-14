.class final Lax/X3/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/r4/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/X3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final X:Lax/r4/b;

.field final q:Ljava/security/MessageDigest;


# direct methods
.method constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lax/r4/b;->a()Lax/r4/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lax/X3/j$b;->X:Lax/r4/b;

    .line 9
    .line 10
    iput-object p1, p0, Lax/X3/j$b;->q:Ljava/security/MessageDigest;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public m()Lax/r4/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/X3/j$b;->X:Lax/r4/b;

    .line 2
    .line 3
    return-object v0
.end method
