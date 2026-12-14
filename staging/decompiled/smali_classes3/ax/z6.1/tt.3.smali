.class public final synthetic Lax/z6/tt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Vh0;


# instance fields
.field public final synthetic a:Lax/z6/Ct;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lax/z6/Ct;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/tt;->a:Lax/z6/Ct;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/tt;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lax/z6/tt;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lax/z6/wi0;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/tt;->a:Lax/z6/Ct;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/tt;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lax/z6/tt;->c:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lax/z6/Ct;->X(Ljava/lang/String;Z)Lax/z6/wi0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
