.class public interface abstract Lax/F2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/F2/k$b;
    }
.end annotation


# static fields
.field public static final a:Lax/F2/k$b$c;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SyntheticAccessor"
        }
    .end annotation
.end field

.field public static final b:Lax/F2/k$b$b;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SyntheticAccessor"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/F2/k$b$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lax/F2/k$b$c;-><init>(Lax/F2/k$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lax/F2/k;->a:Lax/F2/k$b$c;

    .line 8
    .line 9
    new-instance v0, Lax/F2/k$b$b;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lax/F2/k$b$b;-><init>(Lax/F2/k$a;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lax/F2/k;->b:Lax/F2/k$b$b;

    .line 15
    .line 16
    return-void
.end method
