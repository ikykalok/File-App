.class public final Lax/H6/h2$b;
.super Lax/H6/m4$b;
.source "SourceFile"

# interfaces
.implements Lax/H6/Y4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/H6/h2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/H6/m4$b<",
        "Lax/H6/h2;",
        "Lax/H6/h2$b;",
        ">;",
        "Lax/H6/Y4;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lax/H6/h2;->M()Lax/H6/h2;

    move-result-object v0

    invoke-direct {p0, v0}, Lax/H6/m4$b;-><init>(Lax/H6/m4;)V

    return-void
.end method

.method synthetic constructor <init>(Lax/H6/m2;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lax/H6/h2$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final v(Lax/H6/c2$a;)Lax/H6/h2$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/H6/m4$b;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 5
    .line 6
    check-cast v0, Lax/H6/h2;

    .line 7
    .line 8
    invoke-virtual {p1}, Lax/H6/m4$b;->y()Lax/H6/W4;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lax/H6/m4;

    .line 13
    .line 14
    check-cast p1, Lax/H6/c2;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lax/H6/h2;->L(Lax/H6/h2;Lax/H6/c2;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method
