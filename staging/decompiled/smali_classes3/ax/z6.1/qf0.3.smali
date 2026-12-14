.class final Lax/z6/qf0;
.super Lax/z6/Vf0;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/Vf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lax/z6/Vf0;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/qf0;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lax/z6/Vf0;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/qf0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lax/z6/Wf0;
    .locals 4

    .line 1
    new-instance v0, Lax/z6/tf0;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/qf0;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/qf0;->b:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lax/z6/tf0;-><init>(Ljava/lang/String;Ljava/lang/String;Lax/z6/sf0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
