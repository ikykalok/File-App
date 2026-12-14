.class public Lax/cd/a;
.super Ljava/io/IOException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/cd/a$a;
    }
.end annotation


# instance fields
.field private q:Lax/cd/a$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2
    sget-object p1, Lax/cd/a$a;->m0:Lax/cd/a$a;

    iput-object p1, p0, Lax/cd/a;->q:Lax/cd/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lax/cd/a$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 4
    sget-object p1, Lax/cd/a$a;->q:Lax/cd/a$a;

    .line 5
    iput-object p2, p0, Lax/cd/a;->q:Lax/cd/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Lax/cd/a$a;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    sget-object p1, Lax/cd/a$a;->q:Lax/cd/a$a;

    .line 8
    iput-object p3, p0, Lax/cd/a;->q:Lax/cd/a$a;

    return-void
.end method


# virtual methods
.method public a()Lax/cd/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/cd/a;->q:Lax/cd/a$a;

    .line 2
    .line 3
    return-object v0
.end method
