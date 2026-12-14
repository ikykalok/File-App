.class public abstract Lax/z6/Pc0;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private a:Lax/z6/Qc0;

.field protected final b:Lax/z6/Hc0;


# direct methods
.method public constructor <init>(Lax/z6/Hc0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Pc0;->b:Lax/z6/Hc0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/z6/Pc0;->a:Lax/z6/Qc0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lax/z6/Qc0;->a(Lax/z6/Pc0;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b(Lax/z6/Qc0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Pc0;->a:Lax/z6/Qc0;

    .line 2
    .line 3
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/z6/Pc0;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
