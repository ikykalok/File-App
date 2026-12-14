.class public final synthetic Lax/m1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic q:Lax/m1/e$a$a$a;


# direct methods
.method public synthetic constructor <init>(Lax/m1/e$a$a$a;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/m1/d;->q:Lax/m1/e$a$a$a;

    iput p2, p0, Lax/m1/d;->X:I

    iput-wide p3, p0, Lax/m1/d;->Y:J

    iput-wide p5, p0, Lax/m1/d;->Z:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lax/m1/d;->q:Lax/m1/e$a$a$a;

    iget v1, p0, Lax/m1/d;->X:I

    iget-wide v2, p0, Lax/m1/d;->Y:J

    iget-wide v4, p0, Lax/m1/d;->Z:J

    invoke-static/range {v0 .. v5}, Lax/m1/e$a$a;->a(Lax/m1/e$a$a$a;IJJ)V

    return-void
.end method
