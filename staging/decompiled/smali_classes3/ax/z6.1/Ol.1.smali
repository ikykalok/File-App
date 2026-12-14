.class public final synthetic Lax/z6/Ol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Ak0;


# instance fields
.field public final synthetic a:Lax/z6/Ql;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lax/z6/Ql;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Ol;->a:Lax/z6/Ql;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/Ol;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lax/c8/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Ol;->a:Lax/z6/Ql;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/Ol;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lax/z6/ql;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lax/z6/Ql;->a(Ljava/lang/Object;Lax/z6/ql;)Lax/c8/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
