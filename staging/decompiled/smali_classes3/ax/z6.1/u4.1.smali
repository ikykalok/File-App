.class public final synthetic Lax/z6/u4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/xF;


# instance fields
.field public final synthetic a:Lax/z6/v4;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lax/z6/v4;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/u4;->a:Lax/z6/v4;

    .line 5
    .line 6
    iput-wide p2, p0, Lax/z6/u4;->b:J

    .line 7
    .line 8
    iput p4, p0, Lax/z6/u4;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/u4;->a:Lax/z6/v4;

    .line 2
    .line 3
    iget-wide v1, p0, Lax/z6/u4;->b:J

    .line 4
    .line 5
    iget v3, p0, Lax/z6/u4;->c:I

    .line 6
    .line 7
    check-cast p1, Lax/z6/j4;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3, p1}, Lax/z6/v4;->h(JILax/z6/j4;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
