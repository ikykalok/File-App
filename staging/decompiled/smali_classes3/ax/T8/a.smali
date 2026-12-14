.class public final Lax/T8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/C8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/T8/a$a;
    }
.end annotation


# static fields
.field public static final a:Lax/C8/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/T8/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/T8/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/T8/a;->a:Lax/C8/a;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lax/C8/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/C8/b<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/T8/a$a;->a:Lax/T8/a$a;

    .line 2
    .line 3
    const-class v1, Lax/T8/d;

    .line 4
    .line 5
    invoke-interface {p1, v1, v0}, Lax/C8/b;->a(Ljava/lang/Class;Lax/B8/d;)Lax/C8/b;

    .line 6
    .line 7
    .line 8
    const-class v1, Lax/T8/b;

    .line 9
    .line 10
    invoke-interface {p1, v1, v0}, Lax/C8/b;->a(Ljava/lang/Class;Lax/B8/d;)Lax/C8/b;

    .line 11
    .line 12
    .line 13
    return-void
.end method
