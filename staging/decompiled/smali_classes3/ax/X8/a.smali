.class public final synthetic Lax/X8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/k8/h;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lax/k8/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lax/k8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/X8/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lax/X8/a;->b:Lax/k8/c;

    return-void
.end method


# virtual methods
.method public final a(Lax/k8/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/X8/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lax/X8/a;->b:Lax/k8/c;

    invoke-static {v0, v1, p1}, Lax/X8/b;->b(Ljava/lang/String;Lax/k8/c;Lax/k8/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
