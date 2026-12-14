.class Lax/Vc/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Vc/a;->a(Ljava/lang/Object;Ljava/lang/Object;Lax/Qc/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Ljava/lang/Object;

.field final synthetic Y:Lax/Qc/d;

.field final synthetic Z:Lax/Vc/a;

.field final synthetic q:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lax/Vc/a;Ljava/lang/Object;Ljava/lang/Object;Lax/Qc/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Vc/a$a;->Z:Lax/Vc/a;

    .line 2
    .line 3
    iput-object p2, p0, Lax/Vc/a$a;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lax/Vc/a$a;->X:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lax/Vc/a$a;->Y:Lax/Qc/d;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/Vc/a$a;->Z:Lax/Vc/a;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Vc/a;->c(Lax/Vc/a;)Lax/Vc/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/Vc/a$a;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Lax/Vc/a$a;->X:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lax/Vc/a$a;->Y:Lax/Qc/d;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2, v3}, Lax/Vc/f;->a(Ljava/lang/Object;Ljava/lang/Object;Lax/Qc/d;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
