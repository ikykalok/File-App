.class final Lax/i1/h$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/i1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lax/i1/F;

.field public final b:Lax/i1/F$c;

.field public final c:Lax/i1/h$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/i1/h<",
            "TT;>.a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax/i1/F;Lax/i1/F$c;Lax/i1/h$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/i1/F;",
            "Lax/i1/F$c;",
            "Lax/i1/h<",
            "TT;>.a;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/i1/h$b;->a:Lax/i1/F;

    .line 5
    .line 6
    iput-object p2, p0, Lax/i1/h$b;->b:Lax/i1/F$c;

    .line 7
    .line 8
    iput-object p3, p0, Lax/i1/h$b;->c:Lax/i1/h$a;

    .line 9
    .line 10
    return-void
.end method
