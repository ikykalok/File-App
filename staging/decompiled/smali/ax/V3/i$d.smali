.class public Lax/V3/i$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/V3/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private final a:Lax/V3/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/V3/j<",
            "*>;"
        }
    .end annotation
.end field

.field private final b:Lax/m4/g;


# direct methods
.method public constructor <init>(Lax/m4/g;Lax/V3/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/m4/g;",
            "Lax/V3/j<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/V3/i$d;->b:Lax/m4/g;

    .line 5
    .line 6
    iput-object p2, p0, Lax/V3/i$d;->a:Lax/V3/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/V3/i$d;->a:Lax/V3/j;

    .line 2
    .line 3
    iget-object v1, p0, Lax/V3/i$d;->b:Lax/m4/g;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/V3/j;->o(Lax/m4/g;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
