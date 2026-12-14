.class public abstract Lax/xc/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/xc/c$a;
    }
.end annotation


# static fields
.field private static final X:Lax/xc/c;

.field public static final q:Lax/xc/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/xc/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lax/xc/c$a;-><init>(Lax/uc/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lax/xc/c;->q:Lax/xc/c$a;

    .line 8
    .line 9
    sget-object v0, Lax/oc/b;->a:Lax/oc/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/oc/a;->b()Lax/xc/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lax/xc/c;->X:Lax/xc/c;

    .line 16
    .line 17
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

.method public static final synthetic a()Lax/xc/c;
    .locals 1

    .line 1
    sget-object v0, Lax/xc/c;->X:Lax/xc/c;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public abstract b()I
.end method

.method public abstract c(I)I
.end method
