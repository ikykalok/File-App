.class public final Lax/z6/tM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/tM;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/tM;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    check-cast v0, Lax/z6/BC;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/BC;->a()Lax/z6/q70;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lax/z6/q70;->o:Lax/z6/c70;

    .line 10
    .line 11
    iget v0, v0, Lax/z6/c70;->a:I

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    sget-object v0, Lax/z6/Ad;->s0:Lax/z6/Ad;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lax/z6/Ad;->o0:Lax/z6/Ad;

    .line 20
    .line 21
    :goto_0
    invoke-static {v0}, Lax/z6/Kz0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
