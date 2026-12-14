.class public final Lax/z6/JZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/O20;


# instance fields
.field private final a:Lax/z6/q70;


# direct methods
.method constructor <init>(Lax/z6/q70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/JZ;->a:Lax/z6/q70;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/16 v0, 0x3a

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lax/c8/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/JZ;->a:Lax/z6/q70;

    .line 2
    .line 3
    new-instance v1, Lax/z6/KZ;

    .line 4
    .line 5
    iget-boolean v0, v0, Lax/z6/q70;->p:Z

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lax/z6/KZ;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
