.class public abstract Lax/O9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/E9/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Lax/O9/e<",
        "TH;>;H::",
        "Lax/O9/c;",
        ">",
        "Ljava/lang/Object;",
        "Lax/E9/a<",
        "Lax/O9/b;",
        ">;"
    }
.end annotation


# instance fields
.field protected a:Lax/O9/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TH;"
        }
    .end annotation
.end field

.field protected b:Lax/O9/b;


# direct methods
.method public constructor <init>(Lax/O9/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TH;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/O9/d;->a:Lax/O9/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()Lax/O9/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/O9/d;->b:Lax/O9/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lax/O9/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TH;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/O9/d;->a:Lax/O9/c;

    .line 2
    .line 3
    return-object v0
.end method
