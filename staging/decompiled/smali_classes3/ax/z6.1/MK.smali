.class public final synthetic Lax/z6/MK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Ak0;


# instance fields
.field public final synthetic a:Lax/z6/XK;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lax/z6/XK;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/MK;->a:Lax/z6/XK;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/MK;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lax/c8/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/MK;->a:Lax/z6/XK;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/MK;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lax/z6/XK;->c(Ljava/lang/String;Ljava/lang/Object;)Lax/c8/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
