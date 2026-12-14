.class public final Lax/n0/m$b$a;
.super Lax/n0/m$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/n0/m$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lax/n0/m$b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lax/n0/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/n0/n<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax/n0/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/n0/n<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lax/n0/m$b;-><init>(Lax/uc/g;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lax/n0/m$b$a;->a:Lax/n0/n;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Lax/n0/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/n0/n<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/n0/m$b$a;->a:Lax/n0/n;

    .line 2
    .line 3
    return-object v0
.end method
