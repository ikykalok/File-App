.class public final Lax/D3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/D3/f$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(Lax/D3/f$a;Lax/D3/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lax/D3/f$a;->c(Lax/D3/f$a;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lax/D3/f;->a:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static a()Lax/D3/f$a;
    .locals 2

    .line 1
    new-instance v0, Lax/D3/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lax/D3/f$a;-><init>(Lax/D3/s;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/D3/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
