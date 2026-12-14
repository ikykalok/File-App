.class public final Lax/a4/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/a4/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/a4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/a4/n<",
        "Ljava/lang/String;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lax/a4/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/a4/e$a<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/a4/e$c$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lax/a4/e$c$a;-><init>(Lax/a4/e$c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/a4/e$c;->a:Lax/a4/e$a;

    .line 10
    .line 11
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
            "Ljava/lang/String;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lax/a4/e;

    .line 2
    .line 3
    iget-object v0, p0, Lax/a4/e$c;->a:Lax/a4/e$a;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lax/a4/e;-><init>(Lax/a4/e$a;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
