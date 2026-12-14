.class public Lax/p9/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/p9/e;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lax/O9/b;)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lax/p9/e;->a:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v1, Lax/F9/b;->d:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->m(Ljava/lang/String;Ljava/nio/charset/Charset;)Lax/G9/a;

    .line 10
    .line 11
    .line 12
    return-void
.end method
