.class public final synthetic Lax/z6/Ll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/ur;


# instance fields
.field public final synthetic a:Lax/z6/sr;


# direct methods
.method public synthetic constructor <init>(Lax/z6/sr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Ll;->a:Lax/z6/sr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Lax/z6/sl;

    .line 2
    .line 3
    const-string v1, "Cannot get Javascript Engine"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lax/z6/sl;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lax/z6/Ll;->a:Lax/z6/sr;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lax/z6/sr;->d(Ljava/lang/Throwable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
