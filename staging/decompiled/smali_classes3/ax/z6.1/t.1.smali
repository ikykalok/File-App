.class public final synthetic Lax/z6/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic q:Lax/z6/E;


# direct methods
.method public synthetic constructor <init>(Lax/z6/E;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/t;->q:Lax/z6/E;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/t;->X:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lax/z6/t;->Y:J

    .line 9
    .line 10
    iput-wide p5, p0, Lax/z6/t;->Z:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lax/z6/t;->q:Lax/z6/E;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/t;->X:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lax/z6/t;->Y:J

    .line 6
    .line 7
    iget-wide v4, p0, Lax/z6/t;->Z:J

    .line 8
    .line 9
    invoke-virtual/range {v0 .. v5}, Lax/z6/E;->g(Ljava/lang/String;JJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
