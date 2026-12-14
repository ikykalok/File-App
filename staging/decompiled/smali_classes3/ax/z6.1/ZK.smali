.class public final synthetic Lax/z6/ZK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/wg0;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/ZK;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lax/z6/gh;

    .line 2
    .line 3
    new-instance v0, Lax/z6/bL;

    .line 4
    .line 5
    iget-object v1, p0, Lax/z6/ZK;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lax/z6/bL;-><init>(Ljava/lang/String;Lax/z6/gh;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
