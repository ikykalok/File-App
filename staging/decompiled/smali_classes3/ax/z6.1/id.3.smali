.class final Lax/z6/id;
.super Lax/z6/sr;
.source "SourceFile"


# instance fields
.field final synthetic X:Lax/z6/pd;


# direct methods
.method constructor <init>(Lax/z6/pd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/id;->X:Lax/z6/pd;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/z6/sr;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/id;->X:Lax/z6/pd;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/pd;->e(Lax/z6/pd;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lax/z6/sr;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method
