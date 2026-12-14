.class public final synthetic Lax/z6/Ca0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Ak0;


# instance fields
.field public final synthetic a:Lax/z6/Da0;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lax/z6/Da0;IJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Ca0;->a:Lax/z6/Da0;

    .line 5
    .line 6
    iput p2, p0, Lax/z6/Ca0;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lax/z6/Ca0;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lax/z6/Ca0;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lax/c8/e;
    .locals 6

    .line 1
    iget-object v0, p0, Lax/z6/Ca0;->a:Lax/z6/Da0;

    .line 2
    .line 3
    iget v1, p0, Lax/z6/Ca0;->b:I

    .line 4
    .line 5
    iget-wide v2, p0, Lax/z6/Ca0;->c:J

    .line 6
    .line 7
    iget-object v4, p0, Lax/z6/Ca0;->d:Ljava/lang/String;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    check-cast v5, Lax/U5/u;

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v5}, Lax/z6/Da0;->c(IJLjava/lang/String;Lax/U5/u;)Lax/c8/e;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
