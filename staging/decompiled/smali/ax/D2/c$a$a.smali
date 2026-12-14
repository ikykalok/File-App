.class final Lax/D2/c$a$a;
.super Lax/uc/m;
.source "SourceFile"

# interfaces
.implements Lax/tc/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/D2/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/uc/m;",
        "Lax/tc/l<",
        "Lax/D2/c;",
        "Lax/D2/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final q:Lax/D2/c$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/D2/c$a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/D2/c$a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/D2/c$a$a;->q:Lax/D2/c$a$a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lax/uc/m;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a(Lax/D2/c;)Lax/D2/c;
    .locals 1

    .line 1
    const-string v0, "it"

    invoke-static {p1, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lax/D2/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/D2/c$a$a;->a(Lax/D2/c;)Lax/D2/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
