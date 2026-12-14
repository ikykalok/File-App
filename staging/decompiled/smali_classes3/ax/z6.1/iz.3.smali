.class public final Lax/z6/iz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/dz;

.field private final b:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/dz;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/iz;->a:Lax/z6/dz;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/iz;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    return-void
.end method

.method public static c(Lax/z6/dz;Ljava/lang/Object;)Lax/z6/Wy;
    .locals 0

    .line 1
    check-cast p1, Lax/z6/Zy;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public final a()Lax/z6/Wy;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/iz;->b:Lax/z6/Tz0;

    .line 2
    .line 3
    check-cast v0, Lax/z6/az;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/az;->a()Lax/z6/Zy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/iz;->a()Lax/z6/Wy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
