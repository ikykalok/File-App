.class public abstract Lax/z6/Fg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Lax/z6/Fg0;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/kg0;->q:Lax/z6/kg0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d(Ljava/lang/Object;)Lax/z6/Fg0;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lax/z6/kg0;->q:Lax/z6/kg0;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lax/z6/Mg0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lax/z6/Mg0;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public abstract a(Lax/z6/wg0;)Lax/z6/Fg0;
.end method

.method public abstract b(Ljava/lang/Object;)Ljava/lang/Object;
.end method
