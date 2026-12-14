.class public Lax/o4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/o4/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/o4/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lax/o4/b<",
        "TR;>;"
    }
.end annotation


# static fields
.field static final a:Lax/o4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/o4/a<",
            "*>;"
        }
    .end annotation
.end field

.field private static final b:Lax/o4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/o4/c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/o4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/o4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/o4/a;->a:Lax/o4/a;

    .line 7
    .line 8
    new-instance v0, Lax/o4/a$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lax/o4/a$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lax/o4/a;->b:Lax/o4/c;

    .line 14
    .line 15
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

.method public static a()Lax/o4/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">()",
            "Lax/o4/c<",
            "TR;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/o4/a;->b:Lax/o4/c;

    .line 2
    .line 3
    return-object v0
.end method
