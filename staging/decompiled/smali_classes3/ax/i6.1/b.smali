.class public final Lax/i6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lax/o6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/o6/a<",
            "Lax/i6/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lax/j6/a;

.field public static final c:Lax/o6/a$g;

.field private static final d:Lax/o6/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lax/o6/a$g;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/o6/a$g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/i6/b;->c:Lax/o6/a$g;

    .line 7
    .line 8
    new-instance v1, Lax/i6/h;

    .line 9
    .line 10
    invoke-direct {v1}, Lax/i6/h;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lax/i6/b;->d:Lax/o6/a$a;

    .line 14
    .line 15
    new-instance v2, Lax/o6/a;

    .line 16
    .line 17
    const-string v3, "Auth.PROXY_API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Lax/o6/a;-><init>(Ljava/lang/String;Lax/o6/a$a;Lax/o6/a$g;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lax/i6/b;->a:Lax/o6/a;

    .line 23
    .line 24
    new-instance v0, Lax/C6/f;

    .line 25
    .line 26
    invoke-direct {v0}, Lax/C6/f;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lax/i6/b;->b:Lax/j6/a;

    .line 30
    .line 31
    return-void
.end method
