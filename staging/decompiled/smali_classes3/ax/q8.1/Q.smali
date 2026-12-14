.class public final synthetic Lax/q8/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Q6/b;


# instance fields
.field public final synthetic a:Lax/q8/S;


# direct methods
.method public synthetic constructor <init>(Lax/q8/S;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/q8/Q;->a:Lax/q8/S;

    return-void
.end method


# virtual methods
.method public final a(Lax/Q6/j;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/q8/Q;->a:Lax/q8/S;

    invoke-static {v0, p1}, Lax/q8/S;->b(Lax/q8/S;Lax/Q6/j;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
