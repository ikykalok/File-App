.class public final synthetic Lax/Bc/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/tc/l;


# instance fields
.field public final synthetic q:Lax/tc/a;


# direct methods
.method public synthetic constructor <init>(Lax/tc/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/Bc/k;->q:Lax/tc/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Bc/k;->q:Lax/tc/a;

    invoke-static {v0, p1}, Lax/Bc/l;->c(Lax/tc/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
