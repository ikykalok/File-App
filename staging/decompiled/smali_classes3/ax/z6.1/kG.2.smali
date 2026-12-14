.class public final synthetic Lax/z6/kG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/GF;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string p1, "MalformedJson"

    .line 5
    .line 6
    iput-object p1, p0, Lax/z6/kG;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lax/z6/sG;

    .line 2
    .line 3
    iget-object v0, p0, Lax/z6/kG;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lax/z6/sG;->o(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
