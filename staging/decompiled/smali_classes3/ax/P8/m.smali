.class public final synthetic Lax/P8/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/v6/d;


# instance fields
.field public final synthetic a:Lax/Q8/o;


# direct methods
.method public synthetic constructor <init>(Lax/Q8/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/P8/m;->a:Lax/Q8/o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P8/m;->a:Lax/Q8/o;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/google/firebase/remoteconfig/internal/c;

    invoke-virtual {v0, p1, p2}, Lax/Q8/o;->a(Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/c;)V

    return-void
.end method
