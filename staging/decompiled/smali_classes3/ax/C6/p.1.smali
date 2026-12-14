.class public final synthetic Lax/C6/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/C6/v;


# instance fields
.field public final synthetic a:Lax/C6/r;


# direct methods
.method public synthetic constructor <init>(Lax/C6/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/C6/p;->a:Lax/C6/r;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C6/p;->a:Lax/C6/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/C6/r;->b()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
