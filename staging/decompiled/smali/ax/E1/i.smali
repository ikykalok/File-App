.class public abstract Lax/E1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/P0/C$a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/E1/i;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic a()Lax/P0/v;
    .locals 1

    .line 1
    invoke-static {p0}, Lax/P0/B;->b(Lax/P0/C$a;)Lax/P0/v;

    move-result-object v0

    return-object v0
.end method

.method public synthetic b(Lax/P0/A$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lax/P0/B;->c(Lax/P0/C$a;Lax/P0/A$b;)V

    return-void
.end method

.method public synthetic c()[B
    .locals 1

    .line 1
    invoke-static {p0}, Lax/P0/B;->a(Lax/P0/C$a;)[B

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/E1/i;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
