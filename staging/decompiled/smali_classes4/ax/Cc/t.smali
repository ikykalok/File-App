.class public final synthetic Lax/Cc/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/tc/p;


# instance fields
.field public final synthetic X:Z

.field public final synthetic q:[C


# direct methods
.method public synthetic constructor <init>([CZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/Cc/t;->q:[C

    iput-boolean p2, p0, Lax/Cc/t;->X:Z

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Cc/t;->q:[C

    iget-boolean v1, p0, Lax/Cc/t;->X:Z

    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lax/Cc/u;->I([CZLjava/lang/CharSequence;I)Lax/gc/m;

    move-result-object p1

    return-object p1
.end method
