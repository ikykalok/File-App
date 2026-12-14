.class public Lax/a4/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/a4/m;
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
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lax/S3/h;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/S3/h;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lax/T3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/T3/b<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax/S3/h;Lax/T3/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/S3/h;",
            "Lax/T3/b<",
            "TData;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, p1, v0, p2}, Lax/a4/m$a;-><init>(Lax/S3/h;Ljava/util/List;Lax/T3/b;)V

    return-void
.end method

.method public constructor <init>(Lax/S3/h;Ljava/util/List;Lax/T3/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/S3/h;",
            "Ljava/util/List<",
            "Lax/S3/h;",
            ">;",
            "Lax/T3/b<",
            "TData;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lax/q4/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lax/S3/h;

    iput-object p1, p0, Lax/a4/m$a;->a:Lax/S3/h;

    .line 4
    invoke-static {p2}, Lax/q4/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lax/a4/m$a;->b:Ljava/util/List;

    .line 5
    invoke-static {p3}, Lax/q4/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lax/T3/b;

    iput-object p1, p0, Lax/a4/m$a;->c:Lax/T3/b;

    return-void
.end method
