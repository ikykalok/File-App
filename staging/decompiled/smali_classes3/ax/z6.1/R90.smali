.class final Lax/z6/R90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Qk0;


# instance fields
.field final synthetic a:Lax/z6/T90;

.field final synthetic b:Lax/z6/H90;


# direct methods
.method constructor <init>(Lax/z6/T90;Lax/z6/H90;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/R90;->a:Lax/z6/T90;

    .line 2
    .line 3
    iput-object p2, p0, Lax/z6/R90;->b:Lax/z6/H90;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/R90;->b:Lax/z6/H90;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/z6/H90;->b(Ljava/lang/Throwable;)Lax/z6/H90;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-interface {v0, p1}, Lax/z6/H90;->c1(Z)Lax/z6/H90;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lax/z6/R90;->a:Lax/z6/T90;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lax/z6/T90;->a(Lax/z6/H90;)Lax/z6/T90;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
