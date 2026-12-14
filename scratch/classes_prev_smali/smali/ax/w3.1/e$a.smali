.class Lax/w3/e$a;
.super Lax/La/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/w3/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic c:Lax/w3/e;


# direct methods
.method public constructor <init>(Lax/w3/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/w3/e$a;->c:Lax/w3/e;

    invoke-direct {p0}, Lax/La/a$a;-><init>()V

    return-void
.end method

.method public constructor <init>(Lax/w3/e;IZ)V
    .locals 0

    .line 2
    iput-object p1, p0, Lax/w3/e$a;->c:Lax/w3/e;

    .line 3
    invoke-direct {p0, p2, p3}, Lax/La/a$a;-><init>(IZ)V

    return-void
.end method
