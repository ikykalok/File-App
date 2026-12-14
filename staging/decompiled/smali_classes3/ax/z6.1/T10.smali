.class public final Lax/z6/T10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/N20;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/T10;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lax/z6/lC;

    .line 2
    .line 3
    iget-object p1, p1, Lax/z6/lC;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v0, "omid_v"

    .line 6
    .line 7
    iget-object v1, p0, Lax/z6/T10;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lax/z6/E70;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
