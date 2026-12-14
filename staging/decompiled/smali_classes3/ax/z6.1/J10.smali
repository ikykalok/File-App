.class public final Lax/z6/J10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/O20;


# instance fields
.field private final a:Lax/z6/T60;


# direct methods
.method constructor <init>(Lax/z6/T60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/J10;->a:Lax/z6/T60;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lax/c8/e;
    .locals 2

    .line 1
    new-instance v0, Lax/z6/K10;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/J10;->a:Lax/z6/T60;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lax/z6/K10;-><init>(Lax/z6/T60;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
