.class public abstract Lax/Tb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Tb/a$b;,
        Lax/Tb/a$c;
    }
.end annotation


# static fields
.field private static final a:Lax/Tb/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/Tb/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lax/Tb/a$b;-><init>(Lax/Tb/a$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lax/Tb/a;->a:Lax/Tb/a$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(Lax/Qb/s;Ljava/lang/Object;Lax/Tb/a$c;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/Qb/s;",
            "TC;",
            "Lax/Tb/a$c<",
            "TC;>;)V"
        }
    .end annotation
.end method
