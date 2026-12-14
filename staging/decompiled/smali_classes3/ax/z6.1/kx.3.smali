.class public final Lax/z6/kx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/gx;


# instance fields
.field private final a:Lax/T5/t0;


# direct methods
.method public constructor <init>(Lax/T5/t0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/kx;->a:Lax/T5/t0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string v0, "content_vertical_opted_out"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lax/z6/kx;->a:Lax/T5/t0;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lax/T5/t0;->V(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
