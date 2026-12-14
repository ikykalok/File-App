.class public Lax/A4/c;
.super Lax/v4/j;
.source "SourceFile"


# instance fields
.field private final X:Lax/A4/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lax/A4/b;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lax/A4/b;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, v0}, Lax/v4/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lax/A4/c;->X:Lax/A4/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Lax/A4/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/A4/c;->X:Lax/A4/b;

    .line 2
    .line 3
    return-object v0
.end method
