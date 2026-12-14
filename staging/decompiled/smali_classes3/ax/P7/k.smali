.class public final Lax/P7/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/T7/y;


# instance fields
.field private final a:Lax/T7/y;

.field private final b:Lax/P7/j;


# direct methods
.method public constructor <init>(Lax/T7/y;Lax/P7/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lax/T7/v;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lax/T7/y;

    .line 9
    .line 10
    iput-object p1, p0, Lax/P7/k;->a:Lax/T7/y;

    .line 11
    .line 12
    invoke-static {p2}, Lax/T7/v;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lax/P7/j;

    .line 17
    .line 18
    iput-object p1, p0, Lax/P7/k;->b:Lax/P7/j;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/P7/k;->b:Lax/P7/j;

    .line 2
    .line 3
    iget-object v1, p0, Lax/P7/k;->a:Lax/T7/y;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lax/P7/j;->a(Lax/T7/y;Ljava/io/OutputStream;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
