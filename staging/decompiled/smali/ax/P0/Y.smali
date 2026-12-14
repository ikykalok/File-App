.class public interface abstract Lax/P0/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/P0/Y$b;
    }
.end annotation


# static fields
.field public static final a:Lax/Y7/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Y7/z<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/P0/Y$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/P0/Y$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lax/Y7/z;->z(Ljava/lang/Object;)Lax/Y7/z;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lax/P0/Y;->a:Lax/Y7/z;

    .line 11
    .line 12
    return-void
.end method
