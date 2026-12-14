.class Lax/o1/k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/o1/S$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/o1/k;->s1(JJLax/f1/x;Ljava/nio/ByteBuffer;IIIJZZLax/P0/v;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/f1/x;

.field final synthetic b:I

.field final synthetic c:J

.field final synthetic d:Lax/o1/k;


# direct methods
.method constructor <init>(Lax/o1/k;Lax/f1/x;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/o1/k$b;->d:Lax/o1/k;

    .line 2
    .line 3
    iput-object p2, p0, Lax/o1/k$b;->a:Lax/f1/x;

    .line 4
    .line 5
    iput p3, p0, Lax/o1/k$b;->b:I

    .line 6
    .line 7
    iput-wide p4, p0, Lax/o1/k$b;->c:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lax/o1/k$b;->d:Lax/o1/k;

    .line 2
    .line 3
    iget-object v1, p0, Lax/o1/k$b;->a:Lax/f1/x;

    .line 4
    .line 5
    iget v2, p0, Lax/o1/k$b;->b:I

    .line 6
    .line 7
    iget-wide v3, p0, Lax/o1/k$b;->c:J

    .line 8
    .line 9
    move-wide v5, p1

    .line 10
    invoke-static/range {v0 .. v6}, Lax/o1/k;->a2(Lax/o1/k;Lax/f1/x;IJJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/o1/k$b;->d:Lax/o1/k;

    .line 2
    .line 3
    iget-object v1, p0, Lax/o1/k$b;->a:Lax/f1/x;

    .line 4
    .line 5
    iget v2, p0, Lax/o1/k$b;->b:I

    .line 6
    .line 7
    iget-wide v3, p0, Lax/o1/k$b;->c:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lax/o1/k;->a3(Lax/f1/x;IJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
