.class public final synthetic Lax/Q8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Q6/b;


# instance fields
.field public final synthetic a:Lcom/google/firebase/remoteconfig/internal/a;

.field public final synthetic b:Lax/Q6/j;

.field public final synthetic c:Lax/Q6/j;

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/internal/a;Lax/Q6/j;Lax/Q6/j;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/Q8/a;->a:Lcom/google/firebase/remoteconfig/internal/a;

    iput-object p2, p0, Lax/Q8/a;->b:Lax/Q6/j;

    iput-object p3, p0, Lax/Q8/a;->c:Lax/Q6/j;

    iput-wide p4, p0, Lax/Q8/a;->d:J

    iput p6, p0, Lax/Q8/a;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lax/Q6/j;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lax/Q8/a;->a:Lcom/google/firebase/remoteconfig/internal/a;

    iget-object v1, p0, Lax/Q8/a;->b:Lax/Q6/j;

    iget-object v2, p0, Lax/Q8/a;->c:Lax/Q6/j;

    iget-wide v3, p0, Lax/Q8/a;->d:J

    iget v5, p0, Lax/Q8/a;->e:I

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/google/firebase/remoteconfig/internal/a;->a(Lcom/google/firebase/remoteconfig/internal/a;Lax/Q6/j;Lax/Q6/j;JILax/Q6/j;)Lax/Q6/j;

    move-result-object p1

    return-object p1
.end method
