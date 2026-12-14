.class public final synthetic Lax/U8/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/t5/g;


# instance fields
.field public final synthetic a:Lax/U8/h;


# direct methods
.method public synthetic constructor <init>(Lax/U8/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/U8/g;->a:Lax/U8/h;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/U8/g;->a:Lax/U8/h;

    check-cast p1, Lax/U8/A;

    invoke-static {v0, p1}, Lax/U8/h;->b(Lax/U8/h;Lax/U8/A;)[B

    move-result-object p1

    return-object p1
.end method
