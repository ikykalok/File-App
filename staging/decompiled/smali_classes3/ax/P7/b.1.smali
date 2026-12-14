.class public abstract Lax/P7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/P7/i;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lax/P7/b;->b:Z

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lax/P7/b;->f(Ljava/lang/String;)Lax/P7/b;

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0}, Lax/P7/b;->d()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lax/P7/b;->b:Z

    .line 6
    .line 7
    invoke-static {v0, p1, v1}, Lax/T7/l;->c(Ljava/io/InputStream;Ljava/io/OutputStream;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/P7/b;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public abstract d()Ljava/io/InputStream;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public e(Z)Lax/P7/b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/P7/b;->b:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lax/P7/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/P7/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P7/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
