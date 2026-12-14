.class public Lax/a4/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/a4/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/a4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lax/a4/n<",
        "Ljava/io/File;",
        "TData;>;"
    }
.end annotation


# instance fields
.field private final a:Lax/a4/f$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/a4/f$d<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax/a4/f$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/a4/f$d<",
            "TData;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/a4/f$a;->a:Lax/a4/f$d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lax/a4/q;)Lax/a4/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/a4/q;",
            ")",
            "Lax/a4/m<",
            "Ljava/io/File;",
            "TData;>;"
        }
    .end annotation

    .line 1
    new-instance p1, Lax/a4/f;

    .line 2
    .line 3
    iget-object v0, p0, Lax/a4/f$a;->a:Lax/a4/f$d;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lax/a4/f;-><init>(Lax/a4/f$d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
