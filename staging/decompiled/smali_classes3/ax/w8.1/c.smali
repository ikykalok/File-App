.class public final synthetic Lax/w8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/t5/j;


# instance fields
.field public final synthetic a:Lax/w8/e;

.field public final synthetic b:Lax/Q6/k;

.field public final synthetic c:Z

.field public final synthetic d:Lax/q8/u;


# direct methods
.method public synthetic constructor <init>(Lax/w8/e;Lax/Q6/k;ZLax/q8/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/w8/c;->a:Lax/w8/e;

    iput-object p2, p0, Lax/w8/c;->b:Lax/Q6/k;

    iput-boolean p3, p0, Lax/w8/c;->c:Z

    iput-object p4, p0, Lax/w8/c;->d:Lax/q8/u;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/w8/c;->a:Lax/w8/e;

    iget-object v1, p0, Lax/w8/c;->b:Lax/Q6/k;

    iget-boolean v2, p0, Lax/w8/c;->c:Z

    iget-object v3, p0, Lax/w8/c;->d:Lax/q8/u;

    invoke-static {v0, v1, v2, v3, p1}, Lax/w8/e;->a(Lax/w8/e;Lax/Q6/k;ZLax/q8/u;Ljava/lang/Exception;)V

    return-void
.end method
