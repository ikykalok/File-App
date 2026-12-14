.class public final Lax/E8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/E8/a$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Lax/E8/d$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lax/E8/d$a;->q:Lax/E8/d$a;

    .line 5
    .line 6
    iput-object v0, p0, Lax/E8/a;->b:Lax/E8/d$a;

    .line 7
    .line 8
    return-void
.end method

.method public static b()Lax/E8/a;
    .locals 1

    .line 1
    new-instance v0, Lax/E8/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/E8/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a()Lax/E8/d;
    .locals 3

    .line 1
    new-instance v0, Lax/E8/a$a;

    .line 2
    .line 3
    iget v1, p0, Lax/E8/a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lax/E8/a;->b:Lax/E8/d$a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lax/E8/a$a;-><init>(ILax/E8/d$a;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public c(I)Lax/E8/a;
    .locals 0

    .line 1
    iput p1, p0, Lax/E8/a;->a:I

    .line 2
    .line 3
    return-object p0
.end method
