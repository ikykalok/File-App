.class public Lax/Uc/e$b;
.super Lax/Uc/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Uc/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lax/Uc/a$a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lax/Uc/a$a;-><init>()V

    .line 6
    iput-object p1, p0, Lax/Uc/e$b;->c:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;Lax/Uc/a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lax/Uc/a$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p2}, Lax/Uc/a$a;-><init>(Lax/Uc/a$a;)V

    .line 4
    iput-object p1, p0, Lax/Uc/e$b;->c:Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/Object;Lax/Uc/a$a;Lax/Uc/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/Uc/e$b;-><init>(Ljava/lang/Object;Lax/Uc/a$a;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/Object;Lax/Uc/e$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lax/Uc/e$b;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Uc/e$b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
