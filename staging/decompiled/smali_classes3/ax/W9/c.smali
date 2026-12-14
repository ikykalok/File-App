.class public interface abstract Lax/W9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/W9/c$b;
    }
.end annotation


# static fields
.field public static final a:Lax/W9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/W9/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/W9/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/W9/c;->a:Lax/W9/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Lax/Y9/b;Lax/x9/q;Lax/R9/e;Lax/W9/c$b;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/Y9/b;",
            "Lax/x9/q;",
            "Lax/R9/e;",
            "Lax/W9/c$b<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/W9/b;
        }
    .end annotation
.end method

.method public abstract b()Lax/Z9/n;
.end method

.method public abstract c(Lax/Y9/b;Lax/R9/e;Lax/W9/c$b;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/Y9/b;",
            "Lax/R9/e;",
            "Lax/W9/c$b<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/W9/b;
        }
    .end annotation
.end method
