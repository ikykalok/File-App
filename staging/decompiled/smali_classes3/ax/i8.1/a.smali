.class public final Lax/i8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lax/h8/a$b;

.field private c:Lax/L6/a;

.field private d:Lax/i8/d;


# direct methods
.method public constructor <init>(Lax/L6/a;Lax/h8/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/i8/a;->b:Lax/h8/a$b;

    .line 5
    .line 6
    iput-object p1, p0, Lax/i8/a;->c:Lax/L6/a;

    .line 7
    .line 8
    new-instance p1, Lax/i8/d;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lax/i8/d;-><init>(Lax/i8/a;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lax/i8/a;->d:Lax/i8/d;

    .line 14
    .line 15
    iget-object p2, p0, Lax/i8/a;->c:Lax/L6/a;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lax/L6/a;->q(Lax/L6/a$a;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lax/i8/a;->a:Ljava/util/Set;

    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic a(Lax/i8/a;)Lax/h8/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/i8/a;->b:Lax/h8/a$b;

    .line 2
    .line 3
    return-object p0
.end method
