.class public final Lax/z6/IH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/vH;

.field private final b:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/vH;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/IH;->a:Lax/z6/vH;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/IH;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/IH;->b:Lax/z6/Tz0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/z6/eC;

    .line 8
    .line 9
    iget-object v1, p0, Lax/z6/IH;->a:Lax/z6/vH;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lax/z6/vH;->f(Lax/z6/eC;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lax/z6/Kz0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
