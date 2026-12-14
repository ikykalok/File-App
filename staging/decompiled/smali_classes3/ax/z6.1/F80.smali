.class public final synthetic Lax/z6/F80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Ak0;


# instance fields
.field public final synthetic a:Lax/z6/H80;

.field public final synthetic b:Lax/z6/z80;

.field public final synthetic c:Lax/z6/e80;

.field public final synthetic d:Lax/z6/A80;


# direct methods
.method public synthetic constructor <init>(Lax/z6/H80;Lax/z6/z80;Lax/z6/e80;Lax/z6/A80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/F80;->a:Lax/z6/H80;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/F80;->b:Lax/z6/z80;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/F80;->c:Lax/z6/e80;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/F80;->d:Lax/z6/A80;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lax/c8/e;
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/F80;->a:Lax/z6/H80;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/F80;->b:Lax/z6/z80;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/F80;->c:Lax/z6/e80;

    .line 6
    .line 7
    iget-object v3, p0, Lax/z6/F80;->d:Lax/z6/A80;

    .line 8
    .line 9
    check-cast p1, Lax/z6/o80;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3, p1}, Lax/z6/H80;->b(Lax/z6/z80;Lax/z6/e80;Lax/z6/A80;Lax/z6/o80;)Lax/c8/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
