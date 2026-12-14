.class public final synthetic Lax/a1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic q:Lax/a1/z$a;


# direct methods
.method public synthetic constructor <init>(Lax/a1/z$a;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/a1/q;->q:Lax/a1/z$a;

    iput-object p2, p0, Lax/a1/q;->X:Ljava/lang/String;

    iput-wide p3, p0, Lax/a1/q;->Y:J

    iput-wide p5, p0, Lax/a1/q;->Z:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lax/a1/q;->q:Lax/a1/z$a;

    iget-object v1, p0, Lax/a1/q;->X:Ljava/lang/String;

    iget-wide v2, p0, Lax/a1/q;->Y:J

    iget-wide v4, p0, Lax/a1/q;->Z:J

    invoke-static/range {v0 .. v5}, Lax/a1/z$a;->l(Lax/a1/z$a;Ljava/lang/String;JJ)V

    return-void
.end method
