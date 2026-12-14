.class final Lax/Nc/b$b$a;
.super Lax/uc/m;
.source "SourceFile"

# interfaces
.implements Lax/tc/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Nc/b$b;->a(Lax/Mc/b;Ljava/lang/Object;Ljava/lang/Object;)Lax/tc/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/uc/m;",
        "Lax/tc/l<",
        "Ljava/lang/Throwable;",
        "Lax/gc/t;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic X:Ljava/lang/Object;

.field final synthetic q:Lax/Nc/b;


# direct methods
.method constructor <init>(Lax/Nc/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Nc/b$b$a;->q:Lax/Nc/b;

    .line 2
    .line 3
    iput-object p2, p0, Lax/Nc/b$b$a;->X:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lax/uc/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/Nc/b$b$a;->q:Lax/Nc/b;

    .line 2
    .line 3
    iget-object v0, p0, Lax/Nc/b$b$a;->X:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lax/Nc/b;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Nc/b$b$a;->a(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lax/gc/t;->a:Lax/gc/t;

    .line 7
    .line 8
    return-object p1
.end method
