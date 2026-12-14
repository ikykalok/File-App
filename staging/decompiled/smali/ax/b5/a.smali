.class public Lax/b5/a;
.super Lax/b5/c;
.source "SourceFile"


# instance fields
.field protected final Y:Lax/Z4/m;

.field protected final Z:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax/Z4/j;Ljava/lang/String;Lax/Z4/m;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Z4/j;",
            "Ljava/lang/String;",
            "Lax/Z4/m;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lax/b5/c;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lax/b5/a;->Y:Lax/Z4/m;

    .line 5
    .line 6
    iput-object p4, p0, Lax/b5/a;->Z:Ljava/lang/Class;

    .line 7
    .line 8
    return-void
.end method
