.class public Lax/Oe/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Pe/b;


# static fields
.field public static d:Ljava/lang/String; = "2.0.99"


# instance fields
.field private final a:Lax/Me/a;

.field private final b:Lax/Me/b;

.field private final c:Lax/Pe/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/Oe/g;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/Oe/g;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/Oe/i;->a:Lax/Me/a;

    .line 10
    .line 11
    new-instance v0, Lax/Oe/c;

    .line 12
    .line 13
    invoke-direct {v0}, Lax/Oe/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lax/Oe/i;->b:Lax/Me/b;

    .line 17
    .line 18
    new-instance v0, Lax/Oe/h;

    .line 19
    .line 20
    invoke-direct {v0}, Lax/Oe/h;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lax/Oe/i;->c:Lax/Pe/a;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()Lax/Me/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Oe/i;->a:Lax/Me/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lax/Oe/i;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
