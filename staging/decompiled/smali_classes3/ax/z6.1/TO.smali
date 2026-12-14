.class public final Lax/z6/TO;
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
    iput-object p1, p0, Lax/z6/TO;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    return-void
.end method

.method public static c(Lax/z6/Qj;)Lax/z6/SO;
    .locals 1

    .line 1
    new-instance v0, Lax/z6/SO;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/z6/SO;-><init>(Lax/z6/Qj;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final a()Lax/z6/SO;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/TO;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/z6/Qj;

    .line 8
    .line 9
    new-instance v1, Lax/z6/SO;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lax/z6/SO;-><init>(Lax/z6/Qj;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/TO;->a()Lax/z6/SO;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
