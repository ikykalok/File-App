.class public final Lax/c1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/c1/d;


# instance fields
.field private final a:Lax/U0/g$a;


# direct methods
.method public constructor <init>(Lax/U0/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/c1/b;->a:Lax/U0/g$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)Lax/U0/g;
    .locals 0

    .line 1
    iget-object p1, p0, Lax/c1/b;->a:Lax/U0/g$a;

    .line 2
    .line 3
    invoke-interface {p1}, Lax/U0/g$a;->a()Lax/U0/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
