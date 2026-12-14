.class public Lax/v4/r;
.super Lax/v4/j;
.source "SourceFile"


# instance fields
.field private X:Lax/F4/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lax/F4/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/v4/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lax/v4/r;->X:Lax/F4/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lax/F4/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/v4/r;->X:Lax/F4/b;

    .line 2
    .line 3
    return-object v0
.end method
