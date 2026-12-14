.class public final synthetic Lax/hc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/tc/l;


# instance fields
.field public final synthetic q:Lax/hc/b;


# direct methods
.method public synthetic constructor <init>(Lax/hc/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/hc/a;->q:Lax/hc/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/hc/a;->q:Lax/hc/b;

    invoke-static {v0, p1}, Lax/hc/b;->e(Lax/hc/b;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
